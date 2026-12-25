package com.ss.android.ugc.aweme.live.alphaplayer.controller;

import X.00fM;
import X.02xh;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0NAu;
import X.C1WV8;
import X.C1X51;
import X.C1X55;
import X.C1X58;
import X.C1X7G;
import X.C1X7H;
import X.C262411X4j;
import X.C262501X4s;
import X.C262561X4y;
import X.C262571X4z;
import X.EnumC262441X4m;
import X.InterfaceC262401X4i;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.alphaplayer.Configuration;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IProgressListener;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.DefaultSystemPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class PlayerController implements IPlayerController, Handler.Callback, GenericLifecycleObserver {
    public AlphaPlayerAction alphaPlayerAction;
    public InterfaceC262401X4i alphaVideoView;
    public Context context;
    public C1X58 customPrepareListener;
    public 0NAu firstGLFrameListener;
    public boolean isIntentPrepare;
    public boolean isLooping;
    public boolean isPlaying;
    public IMediaPlayer<AbsPlayer<AbsPlayer>> mediaPlayer;
    public long messageId;
    public IMonitor monitor;
    public HandlerThread playThread;
    public Handler workHandler;
    public List<MaskSrc> masks = new ArrayList();
    public EnumC262441X4m state = EnumC262441X4m.NOT_PREPARED;
    public Handler mainHandler = new BPEAHandler(Looper.getMainLooper());
    public int actualWidth = 0;
    public int actualHeight = 0;
    public int version = 0;
    public int totalFrame = 0;
    public volatile boolean isAttached = false;
    public boolean autoRelease = true;
    public final C262411X4j progressHelper = new C262411X4j();
    public LifecycleOwner owner = null;
    public IMediaPlayer.OnPreparedListener<AbsPlayer<AbsPlayer>> preparedListener = new IMediaPlayer.OnPreparedListener<AbsPlayer<AbsPlayer>>() { // from class: X.1X4v
        @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnPreparedListener
        public final void onPrepared(AbsPlayer<AbsPlayer> absPlayer) {
            this.LIZ.sendMessage(PlayerController.getMessage(2, null));
        }
    };
    public IMediaPlayer.OnErrorListener<AbsPlayer<AbsPlayer>> errorListener = new IMediaPlayer.OnErrorListener<AbsPlayer<AbsPlayer>>() { // from class: X.1X4o
        @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnErrorListener
        public final void onError(AbsPlayer<AbsPlayer> absPlayer, int i, int i2, String str) {
            PlayerController playerController = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mediaPlayer error, info:");
            sbLIZ.append(str);
            playerController.monitor(false, i, i2, 02y4.LIZIZ(sbLIZ));
            this.LIZ.emitEndSignal();
        }
    };

    public PlayerController(Context context, LifecycleOwner lifecycleOwner, IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer, int i, String str, int i2) {
        init(context, lifecycleOwner, str);
        initAlphaView(i, i2);
        initPlayer(iMediaPlayer);
    }

    public static PlayerController get(Configuration configuration, IMediaPlayer iMediaPlayer) {
        return new PlayerController(configuration.getContext(), configuration.getLifecycleOwner(), iMediaPlayer, configuration.getAlphaVideoViewType(), configuration.getThreadName(), configuration.videoRendererVersion());
    }

    public static Message getMessage(int i, Object obj) {
        Message messageObtain = Message.obtain();
        messageObtain.what = i;
        messageObtain.obj = obj;
        return messageObtain;
    }

    private int getOrientation(Context context) {
        if (!(context instanceof Activity)) {
            return context.getResources().getConfiguration().orientation;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        03Ir.LLILII(((Activity) context).getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA3T53owqGRxgc02YKUoOvZQyH7WUuP/1bQH2/fLQ3eMpJ7kAwQyG6XtwHXWovBJRG7r26Saeh9+31IJHZ629UcezxezQjf2RPX1//AC0xLaVS4Gc=", (String[]) null)).getMetrics(displayMetrics);
        return displayMetrics.widthPixels < displayMetrics.heightPixels ? 1 : 2;
    }

    private void init(Context context, LifecycleOwner lifecycleOwner, String str) {
        this.context = context;
        this.owner = lifecycleOwner;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        HandlerThread handlerThread = new HandlerThread(str, 10);
        this.playThread = handlerThread;
        handlerThread.start();
        this.workHandler = new BPEAHandler(00fM.Q2(this.playThread), this);
    }

    private void initAlphaView(int i, int i2) {
        if (i == 1) {
            this.alphaVideoView = new C1X51(this.context);
        } else {
            this.alphaVideoView = new C262571X4z(this.context);
        }
        this.alphaVideoView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        this.alphaVideoView.setPlayerController(this);
        InterfaceC262401X4i interfaceC262401X4i = this.alphaVideoView;
        interfaceC262401X4i.setVideoRenderer(i2 == 2 ? new C1X7G(interfaceC262401X4i) : new C1X7H(interfaceC262401X4i));
    }

    private void initMediaPlayer() {
        try {
            this.mediaPlayer.initMediaPlayer();
        } catch (Exception e) {
            monitorInit(e);
            DefaultSystemPlayer defaultSystemPlayer = new DefaultSystemPlayer();
            defaultSystemPlayer.initMediaPlayer();
            this.mediaPlayer = defaultSystemPlayer;
        }
        this.mediaPlayer.setScreenOnWhilePlaying(true);
        this.mediaPlayer.setLooping(this.isLooping);
        this.mediaPlayer.setOnFirstFrameListener(new IMediaPlayer.OnFirstFrameListener<AbsPlayer<AbsPlayer>>() { // from class: X.1X4u
            @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnFirstFrameListener
            public final void onFirstFrame(AbsPlayer<AbsPlayer> absPlayer) {
                this.LIZ.alphaVideoView.LIZ();
            }
        });
        this.mediaPlayer.setOnCompletionListener(new IMediaPlayer.OnCompletionListener<AbsPlayer<AbsPlayer>>() { // from class: X.1X4l
            @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnCompletionListener
            public final void onCompletion(AbsPlayer<AbsPlayer> absPlayer) {
                if (this.LIZ.isAttached && this.LIZ.isLooping) {
                    return;
                }
                PlayerController playerController = this.LIZ;
                if (playerController.autoRelease) {
                    playerController.alphaVideoView.onCompletion();
                    this.LIZ.masks.clear();
                }
                PlayerController playerController2 = this.LIZ;
                playerController2.state = EnumC262441X4m.PAUSED;
                playerController2.monitor(true, null);
                this.LIZ.emitEndSignal();
            }
        });
    }

    private void initPlayer(IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer) {
        if (iMediaPlayer == null) {
            this.mediaPlayer = new DefaultSystemPlayer();
        } else {
            this.mediaPlayer = iMediaPlayer;
        }
        this.progressHelper.LIZ = this.mediaPlayer;
        sendMessage(getMessage(10, null));
    }

    private void monitorInit(Exception exc) {
        IMonitor iMonitor = this.monitor;
        if (iMonitor == null) {
            return;
        }
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.mediaPlayer;
        iMonitor.monitorInit(iMediaPlayer != null ? iMediaPlayer.getPlayerSimpleName() : "unknown", exc);
    }

    private void parseVideoSize() {
        if (this.version <= 0) {
            VideoInfo videoInfo = this.mediaPlayer.getVideoInfo();
            this.actualWidth = videoInfo.getVideoWidth() / 2;
            this.actualHeight = videoInfo.getVideoHeight();
        }
        this.alphaVideoView.LJFF(this.actualWidth, this.actualHeight);
        00fM.LJJLJ(this.mainHandler, new ARunnableS71S0200000_42_I1(this, this.alphaVideoView.getScaleType(), 41));
    }

    private void prepareAsync() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.mediaPlayer;
        if (iMediaPlayer == null) {
            return;
        }
        EnumC262441X4m enumC262441X4m = this.state;
        if (enumC262441X4m == EnumC262441X4m.NOT_PREPARED || enumC262441X4m == EnumC262441X4m.STOPPED) {
            iMediaPlayer.setOnPreparedListener(this.preparedListener);
            this.mediaPlayer.setOnErrorListener(this.errorListener);
            this.mediaPlayer.prepareAsync();
        }
    }

    private void sendMessage(Message message, long j) {
        HandlerThread handlerThread = this.playThread;
        if (handlerThread == null || !handlerThread.isAlive() || this.playThread.isInterrupted()) {
            return;
        }
        if (this.workHandler == null) {
            this.workHandler = new BPEAHandler(00fM.Q2(this.playThread), this);
        }
        00fM.LJLILLLLZI(this.workHandler, message, j);
    }

    private void setDataSource(DataSource dataSource) {
        try {
            setVideoFromFile(dataSource);
        } catch (Exception e) {
            emitEndSignal();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("alphaVideoView set dataSource failure:");
            sbLIZ.append(Log.getStackTraceString(e));
            monitor(false, 02y4.LIZIZ(sbLIZ));
        }
    }

    private void setVideoFromFile(DataSource dataSource) {
        if (!this.isAttached) {
            monitor(false, "alphaVideoView is not attach");
            emitEndSignal();
            return;
        }
        this.mediaPlayer.reset();
        this.state = EnumC262441X4m.NOT_PREPARED;
        int i = this.context.getResources().getConfiguration().orientation;
        DataSource.DataInfo dataInfo = dataSource.getDataInfo(i);
        if (dataInfo == null || TextUtils.isEmpty(dataInfo.getPath()) || !new 02xh(dataInfo.getPath()).exists()) {
            if (1 == i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dataPath is empty or File is not exists. path: ");
                sbLIZ.append(dataInfo == null ? "null" : dataInfo.getPath());
                monitor(false, 02y4.LIZIZ(sbLIZ));
            }
            emitEndSignal();
            return;
        }
        this.alphaVideoView.setConfigParams(dataInfo);
        this.alphaVideoView.LIZJ(this.masks);
        this.mediaPlayer.setDataSource(dataInfo.getPath());
        boolean loop = dataSource.getLoop();
        this.isLooping = loop;
        this.mediaPlayer.setLooping(loop);
        this.totalFrame = dataInfo.getTotalFrame();
        this.actualWidth = dataInfo.getActualWidth();
        this.actualHeight = dataInfo.getActualHeight();
        this.version = dataInfo.getVersion();
        this.autoRelease = dataSource.getAutoRelease();
        if (this.alphaVideoView.LIZLLL()) {
            prepareAsync();
        } else {
            this.isIntentPrepare = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void attachAlphaView(ViewGroup viewGroup) {
        InterfaceC262401X4i interfaceC262401X4i = this.alphaVideoView;
        if (interfaceC262401X4i == null || !interfaceC262401X4i.LJI(viewGroup)) {
            return;
        }
        this.isAttached = true;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void cancel() {
        sendMessage(getMessage(12, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void detachAlphaView(ViewGroup viewGroup) {
        InterfaceC262401X4i interfaceC262401X4i = this.alphaVideoView;
        if (interfaceC262401X4i == null || !interfaceC262401X4i.LJ(viewGroup)) {
            return;
        }
        this.isAttached = false;
    }

    public void emitEndSignal() {
        this.isPlaying = false;
        this.messageId = 0L;
        00fM.LJJLJ(this.mainHandler, new ARunnableS91S0100000_42_I1(this, 85));
        this.progressHelper.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public int getCurFrame() {
        if (this.mediaPlayer == null || this.totalFrame == 0) {
            return -1;
        }
        float duration = getDuration();
        if (duration <= 0.0f) {
            return -1;
        }
        if (this.mediaPlayer.getCurrentPosition() / duration > 1.0f) {
            return -1;
        }
        return (int) Math.ceil(r1 * this.totalFrame);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public int getDuration() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.mediaPlayer;
        if (iMediaPlayer == null) {
            return -1;
        }
        try {
            return iMediaPlayer.getVideoInfo().getDuration();
        } catch (Exception unused) {
            return -1;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public String getPlayerType() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.mediaPlayer;
        return iMediaPlayer != null ? iMediaPlayer.getPlayerSimpleName() : "unknown";
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public View getView() {
        InterfaceC262401X4i interfaceC262401X4i = this.alphaVideoView;
        if (interfaceC262401X4i != null) {
            return interfaceC262401X4i.getView();
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        EnumC262441X4m enumC262441X4m;
        switch (message.what) {
            case 1:
                if (HandlerHook.getMessageObj(message.obj) instanceof DataSource) {
                    Handler handler = this.workHandler;
                    if (handler != null) {
                        handler.removeMessages(8);
                    }
                    setDataSource((DataSource) HandlerHook.getMessageObj(message.obj));
                    return true;
                }
                return true;
            case 2:
                try {
                    parseVideoSize();
                    this.state = EnumC262441X4m.PREPARED;
                    startPlay();
                    return true;
                } catch (Exception e) {
                    emitEndSignal();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start video failure:");
                    sbLIZ.append(Log.getStackTraceString(e));
                    monitor(false, 02y4.LIZIZ(sbLIZ));
                    return true;
                }
            case 3:
                IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.mediaPlayer;
                if (iMediaPlayer != null && this.state == EnumC262441X4m.STARTED) {
                    iMediaPlayer.pause();
                    this.progressHelper.LIZLLL();
                    this.state = EnumC262441X4m.PAUSED;
                    return true;
                }
                return true;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                if (this.isPlaying) {
                    startPlay();
                    return true;
                }
                if (this.isIntentPrepare) {
                    try {
                        prepareAsync();
                        this.isIntentPrepare = false;
                        return true;
                    } catch (Exception unused) {
                        monitor(false, "RESUME: prepare and start MediaPlayer failure.");
                        emitEndSignal();
                        return true;
                    }
                }
                return true;
            case 5:
                IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer2 = this.mediaPlayer;
                if (iMediaPlayer2 != null && ((enumC262441X4m = this.state) == EnumC262441X4m.STARTED || enumC262441X4m == EnumC262441X4m.PAUSED)) {
                    iMediaPlayer2.pause();
                    this.progressHelper.LIZLLL();
                    this.state = EnumC262441X4m.PAUSED;
                    return true;
                }
                return true;
            case 6:
                this.alphaVideoView.onPause();
                this.progressHelper.LIZLLL();
                C262411X4j c262411X4j = this.progressHelper;
                c262411X4j.LIZ();
                HandlerThread handlerThread = c262411X4j.LJ;
                if (handlerThread != null) {
                    handlerThread.quit();
                    c262411X4j.LJ = null;
                }
                c262411X4j.LIZ = null;
                c262411X4j.LIZJ = 500L;
                c262411X4j.LIZIZ = C262411X4j.LJFF;
                IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer3 = this.mediaPlayer;
                if (iMediaPlayer3 == null) {
                    this.state = EnumC262441X4m.NOT_PREPARED;
                    return true;
                }
                if (this.state == EnumC262441X4m.STARTED) {
                    iMediaPlayer3.pause();
                    this.state = EnumC262441X4m.PAUSED;
                }
                if (this.state == EnumC262441X4m.PAUSED) {
                    this.mediaPlayer.stop();
                    this.state = EnumC262441X4m.STOPPED;
                }
                this.mediaPlayer.release();
                this.alphaVideoView.release();
                this.state = EnumC262441X4m.RELEASE;
                HandlerThread handlerThread2 = this.playThread;
                if (handlerThread2 != null) {
                    handlerThread2.quit();
                    this.playThread.interrupt();
                    return true;
                }
                return true;
            case 7:
                try {
                    this.mediaPlayer.setSurface((Surface) HandlerHook.getMessageObj(message.obj));
                    return true;
                } catch (Exception unused2) {
                    emitEndSignal();
                    monitor(false, "surface has been released");
                    return true;
                }
            case 8:
            default:
                return true;
            case 9:
                IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer4 = this.mediaPlayer;
                if (iMediaPlayer4 != null) {
                    iMediaPlayer4.reset();
                    this.progressHelper.LIZLLL();
                    this.state = EnumC262441X4m.NOT_PREPARED;
                    this.isPlaying = false;
                    return true;
                }
                return true;
            case 10:
                initMediaPlayer();
                return true;
            case 11:
                if (HandlerHook.getMessageObj(message.obj) instanceof MaskSrc) {
                    MaskSrc maskSrc = (MaskSrc) HandlerHook.getMessageObj(message.obj);
                    if (maskSrc.getType() == 0) {
                        try {
                            maskSrc.setBitmap(C1WV8.LIZ(maskSrc));
                        } catch (OutOfMemoryError unused3) {
                        }
                    }
                    if (maskSrc.getBitmap() != null) {
                        maskSrc.setWidth(maskSrc.getBitmap().getWidth());
                        maskSrc.setHeight(maskSrc.getBitmap().getHeight());
                        this.masks.add(maskSrc);
                        return true;
                    }
                }
                return true;
            case 12:
                IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer5 = this.mediaPlayer;
                if (iMediaPlayer5 != null) {
                    iMediaPlayer5.stop();
                    this.state = EnumC262441X4m.STOPPED;
                    this.isPlaying = false;
                    this.progressHelper.LIZLLL();
                    InterfaceC262401X4i interfaceC262401X4i = this.alphaVideoView;
                    if (interfaceC262401X4i != null) {
                        interfaceC262401X4i.onCompletion();
                        return true;
                    }
                }
                return true;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public boolean isPlaying() {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.mediaPlayer;
        return iMediaPlayer != null && iMediaPlayer.isPlaying();
    }

    public void monitor(boolean z, int i, int i2, String str) {
        IMonitor iMonitor = this.monitor;
        if (iMonitor == null) {
            return;
        }
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.mediaPlayer;
        String playerSimpleName = iMediaPlayer != null ? iMediaPlayer.getPlayerSimpleName() : "unknown";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", messageId: ");
        sbLIZ.append(this.messageId);
        iMonitor.monitor(z, playerSimpleName, i, i2, 02y4.LIZIZ(sbLIZ));
    }

    public void monitor(boolean z, String str) {
        monitor(z, 0, 0, str);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        sendMessage(getMessage(6, null));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        pause();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        resume();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop() {
        stop();
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void pause() {
        sendMessage(getMessage(3, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void release() {
        sendMessage(getMessage(6, null));
        LifecycleOwner lifecycleOwner = this.owner;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            this.owner = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void reset() {
        sendMessage(getMessage(9, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void resume() {
        sendMessage(getMessage(4, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void seekTo(int i) {
        IMediaPlayer<AbsPlayer<AbsPlayer>> iMediaPlayer = this.mediaPlayer;
        if (iMediaPlayer != null) {
            iMediaPlayer.seekTo(i);
        }
    }

    public void sendMessage(Message message) {
        sendMessage(message, 0L);
    }

    public void setFirstGLFrameListener(0NAu r2) {
        this.firstGLFrameListener = r2;
        this.alphaVideoView.setFirstGLFrameListener(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void setMask(MaskSrc maskSrc) {
        sendMessage(getMessage(11, maskSrc));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void setMonitor(IMonitor iMonitor) {
        this.monitor = iMonitor;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final /* synthetic */ void setOnElementClickListener(C1X55 c1x55) {
        C262561X4y.LIZ(this, null);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void setPrepareListener(C1X58 c1x58) {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void setProgressListener(IProgressListener iProgressListener, long j) {
        C262411X4j c262411X4j = this.progressHelper;
        if (iProgressListener != null) {
            c262411X4j.LIZIZ = iProgressListener;
        } else {
            c262411X4j.LIZIZ = C262411X4j.LJFF;
        }
        c262411X4j.LIZJ = j;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void setSurface(Surface surface) {
        sendMessage(getMessage(7, surface));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void setVisibility(int i) {
        this.alphaVideoView.setVisibility(i);
        if (i == 0) {
            this.alphaVideoView.bringToFront();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void start(DataSource dataSource) {
        startWithLastFrameHold(dataSource, false);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void startPlay() {
        if (this.mediaPlayer != null) {
            int i = C262501X4s.LIZ[this.state.ordinal()];
            if (i == 1) {
                this.mediaPlayer.start();
                this.isPlaying = true;
                this.state = EnumC262441X4m.STARTED;
                00fM.LJJLJ(this.mainHandler, new ARunnableS91S0100000_42_I1(this, 86));
                this.progressHelper.LIZJ();
                return;
            }
            if (i == 2) {
                this.mediaPlayer.start();
                this.state = EnumC262441X4m.STARTED;
                this.progressHelper.LIZJ();
            } else if (i == 3 || i == 4) {
                try {
                    prepareAsync();
                } catch (Exception unused) {
                    monitor(false, "prepare and start MediaPlayer failure.");
                    emitEndSignal();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void startWithLastFrameHold(DataSource dataSource, boolean z) {
        this.alphaVideoView.setLastFrameHold(z);
        DataSource dataSourceCopy = DataSource.copy(dataSource);
        this.messageId = dataSource.getMessageId();
        if (dataSource.isValid()) {
            setVisibility(0);
            sendMessage(getMessage(1, dataSourceCopy));
            return;
        }
        emitEndSignal();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dataSource is invalid. ErrorInfo: ");
        sbLIZ.append(dataSourceCopy.getErrorInfo());
        monitor(false, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public void stop() {
        sendMessage(getMessage(5, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public IPlayerController withVideoAction(AlphaPlayerAction alphaPlayerAction) {
        this.alphaPlayerAction = alphaPlayerAction;
        return this;
    }
}
