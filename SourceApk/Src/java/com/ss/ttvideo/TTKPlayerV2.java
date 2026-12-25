package com.ss.ttvideo;

import X.00fM;
import X.02xm;
import X.02y4;
import X.04BH;
import X.04qm;
import X.04qo;
import X.04qq;
import X.06fB;
import X.06rP;
import X.06rR;
import X.06rT;
import X.06rX;
import X.06rY;
import X.06rd;
import X.06rm;
import X.06rr;
import X.06rt;
import X.0IWW;
import X.0Igv;
import X.0NPB;
import X.0Pyr;
import X.0XG4;
import X.0YXI;
import X.1fOI;
import X.1fOw;
import X.AbstractC220003tp;
import X.AnonymousClass0452;
import X.C041W;
import X.C044S;
import X.C044X;
import X.C044Z;
import X.C099003aJ;
import X.C2689044c;
import X.C2698044l;
import X.C2703044q;
import X.C2707044u;
import X.InterfaceC219803tn;
import X.InterfaceC227003ux;
import X.InterfaceC227703v4;
import X.InterfaceC229003vH;
import X.InterfaceC229803vP;
import X.InterfaceC2694044h;
import X.InterfaceC2695044i;
import X.InterfaceC2710044x;
import X.InterfaceC2712044z;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ttm.player.TTPlayerClient;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTKPlayerV2 implements InterfaceC2695044i {
    public C044S mContext;
    public Handler mHandler;
    public final C2689044c<InterfaceC2694044h> mInstanceCounter;
    public 1fOw mOnKernelReuseListener;
    public C2698044l mPauseProcessModule;
    public C041W<InterfaceC2695044i> mPool;
    public C2707044u mPrepareStartProcessModule;
    public volatile int mRecycleState;
    public C2703044q mReleaseProcessModule;
    public InterfaceC2712044z mReportModule;
    public 04qo mTempForReusePlayer;
    public InterfaceC219803tn mValueCenter;

    public TTKPlayerV2(C044S c044s) {
        this(c044s, new 0YXI(c044s.LIZ()));
    }

    public TTKPlayerV2(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        this.mRecycleState = 1;
        this.mContext = c044s;
        this.mValueCenter = interfaceC219803tn;
        interfaceC219803tn.LIZJ(this);
        this.mPauseProcessModule = new C2698044l(this.mContext, this.mValueCenter);
        this.mReleaseProcessModule = new C2703044q(this.mContext, this.mValueCenter);
        this.mPrepareStartProcessModule = new C2707044u(this.mContext, this.mValueCenter);
        this.mReportModule = new AnonymousClass0452(this.mContext, this.mValueCenter);
        this.mInstanceCounter = C044Z.LIZ.LJ;
        this.mHandler = new BPEAHandler(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
    }

    private void checkKeepAlive() {
        if (C099003aJ.LLJILLL().poolKeepAliveMs <= 0) {
            return;
        }
        00fM.LJJZZI(C099003aJ.LLJILLL().poolKeepAliveMs, this.mHandler, new 0Pyr(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkKeepAlive$0() {
        02xm.LIZ("TTKPlayerV2@e594.checkKeepAlive$1L");
        this.mHandler.removeCallbacksAndMessages(null);
        removeFromPool();
        02xm.LIZIZ("TTKPlayerV2@e594.checkKeepAlive$1L");
    }

    private void refreshHandler() {
        if (this.mHandler.getLooper() != Looper.myLooper()) {
            this.mHandler.removeCallbacksAndMessages(null);
            this.mHandler = new BPEAHandler(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
            04qq mediaPlayer = getMediaPlayer();
            if (mediaPlayer != null) {
                mediaPlayer.LJII(1301, 1);
            }
        }
    }

    @Override // X.InterfaceC2695044i
    public void clearModules() {
        04qq mediaPlayer = getMediaPlayer();
        if (mediaPlayer != null) {
            mediaPlayer.LJII(325, 1);
        }
        if (C099003aJ.LLJILLL().enableKernelReuseNullValueCenter) {
            InterfaceC219803tn interfaceC219803tn = this.mValueCenter;
            if (interfaceC219803tn != null) {
                this.mTempForReusePlayer = interfaceC219803tn.LJ();
                this.mValueCenter = null;
            }
            this.mPrepareStartProcessModule = null;
            this.mPauseProcessModule = null;
            this.mReportModule = null;
            this.mReleaseProcessModule = null;
        }
    }

    public void doRelease() {
        C2703044q c2703044q = this.mReleaseProcessModule;
        if (c2703044q != null) {
            c2703044q.LIZ(c2703044q.LIZJ);
            InterfaceC229003vH interfaceC229003vH = c2703044q.LIZJ;
            if (interfaceC229003vH != null) {
                interfaceC229003vH.release();
            } else if (c2703044q.LIZIZ.LJ() != null) {
                c2703044q.LIZIZ.LJ().release();
            }
        }
        this.mInstanceCounter.LIZ.remove(new 06fB(this));
    }

    public 04qo getMediaPlayer() {
        InterfaceC219803tn interfaceC219803tn = this.mValueCenter;
        if (interfaceC219803tn != null) {
            return interfaceC219803tn.LJ();
        }
        return null;
    }

    @Override // X.InterfaceC2694044h
    public C044S getPlayerContext() {
        return this.mContext;
    }

    @Override // X.InterfaceC227003ux
    public int getRecycleState() {
        return this.mRecycleState;
    }

    public 1fOI getReportLog(int i) {
        InterfaceC2710044x interfaceC2710044x;
        1fOI r1 = new 1fOI();
        C2707044u c2707044u = this.mPrepareStartProcessModule;
        if (c2707044u != null && (interfaceC2710044x = c2707044u.LIZJ) != null) {
            interfaceC2710044x.LIZIZ();
        }
        return r1;
    }

    @Override // X.InterfaceC2695044i
    public 04qo initMediaPlayer() {
        04qo r1 = this.mValueCenter.LJ();
        if (!C044X.LIZ(this.mContext) || r1 == null) {
            if (((Boolean) C099003aJ.U1.getValue()).booleanValue() && r1 != null) {
                ((04qq) r1).release();
            }
            04BH r12 = new 04BH();
            r12.LIZ = this.mContext.LIZ();
            r1 = r12.LIZ();
        } else {
            refreshHandler();
        }
        this.mValueCenter.LIZLLL(r1);
        return r1;
    }

    @Override // X.InterfaceC227003ux
    public boolean isRecyclable() {
        return C044X.LIZIZ(this.mContext);
    }

    @Override // X.InterfaceC2694044h
    public /* bridge */ /* synthetic */ boolean onMediaPlayerInfo(04qm r2, int i, int i2) {
        return true;
    }

    @Override // X.InterfaceC2694044h
    public void pause() {
        C2698044l c2698044l = this.mPauseProcessModule;
        if (c2698044l != null) {
            c2698044l.LIZ(c2698044l.LIZJ);
            InterfaceC227703v4 interfaceC227703v4 = c2698044l.LIZJ;
            if (interfaceC227703v4 != null) {
                interfaceC227703v4.pause();
            } else if (c2698044l.LIZIZ.LJ() != null) {
                c2698044l.LIZIZ.LJ().pause();
            }
        }
    }

    @Override // X.InterfaceC2695044i
    public void play(0NPB r4) {
        this.mInstanceCounter.LIZ.putIfAbsent(new 06fB<>(this), 1);
        C2707044u c2707044u = this.mPrepareStartProcessModule;
        if (c2707044u != null) {
            InterfaceC2710044x interfaceC2710044x = c2707044u.LIZJ;
            if (interfaceC2710044x != null && r4 != null) {
                interfaceC2710044x.play(r4);
            } else if (c2707044u.LIZIZ.LJ() != null) {
                c2707044u.LIZIZ.LJ().start();
            }
        }
    }

    @Override // X.InterfaceC2694044h
    public void prepare() {
        prepare(null);
    }

    @Override // X.InterfaceC2695044i
    public void prepare(0Igv r5) {
        String strLIZ;
        Map map;
        this.mInstanceCounter.LIZ.putIfAbsent(new 06fB<>(this), 1);
        C2707044u c2707044u = this.mPrepareStartProcessModule;
        if (c2707044u != null) {
            if (c2707044u.LIZ.LIZLLL()) {
                c2707044u.LIZ(c2707044u.LIZJ);
            }
            InterfaceC2710044x interfaceC2710044x = c2707044u.LIZJ;
            if (interfaceC2710044x != null && r5 != null) {
                interfaceC2710044x.prepare(r5);
            } else if (c2707044u.LIZIZ.LJ() != null) {
                c2707044u.LIZIZ.LJ().prepareAsync();
            }
        }
        InterfaceC2712044z interfaceC2712044z = this.mReportModule;
        if (interfaceC2712044z != null) {
            AnonymousClass0452 anonymousClass0452 = (AnonymousClass0452) interfaceC2712044z;
            if (!((Boolean) C099003aJ.i2.getValue()).booleanValue() || anonymousClass0452.LIZLLL) {
                return;
            }
            AbstractC220003tp abstractC220003tp = anonymousClass0452.LIZIZ;
            if (abstractC220003tp instanceof 0YXI) {
                return;
            }
            anonymousClass0452.LIZLLL = true;
            InterfaceC2695044i interfaceC2695044i = abstractC220003tp.LIZJ;
            InterfaceC229803vP interfaceC229803vP = anonymousClass0452.LIZJ;
            if (interfaceC229803vP == null || (strLIZ = interfaceC229803vP.LIZ()) == null) {
                strLIZ = "vt";
            }
            if (c0.LJJJJJ(strLIZ)) {
                return;
            }
            Map map2 = interfaceC2695044i.getPlayerContext().LIZLLL() ? 0XG4.LIZIZ : 0XG4.LIZ;
            if (map2.get(strLIZ) == null) {
                map2.put(strLIZ, new ConcurrentHashMap());
            }
            Map map3 = (Map) map2.get(strLIZ);
            if ((map3 == null || map3.get(interfaceC2695044i) == null) && (map = (Map) map2.get(strLIZ)) != null) {
                map.put(interfaceC2695044i, Long.valueOf(System.currentTimeMillis()));
            }
        }
    }

    public void putToPool() {
        C041W<InterfaceC2695044i> c041w = this.mPool;
        if (c041w == null) {
            doRelease();
        } else if (c041w.LIZJ(this)) {
            checkKeepAlive();
        } else {
            C044Z.LIZ.LIZLLL = 2;
            doRelease();
        }
    }

    public boolean recycle() {
        C041W<InterfaceC2695044i> c041w = this.mPool;
        if (c041w == null || !c041w.isAvailable()) {
            C044Z.LIZ.LIZLLL = 2;
            doRelease();
            return false;
        }
        if (!C044X.LIZ(this.mContext)) {
            doRelease();
            putToPool();
            this.mRecycleState = 1;
            return true;
        }
        this.mRecycleState = 3;
        if (resetMediaPlayerForRecycle()) {
            putToPool();
            this.mRecycleState = 2;
            return true;
        }
        doRelease();
        this.mRecycleState = 1;
        return true;
    }

    public void recyclePlugins() {
        InterfaceC229003vH interfaceC229003vH;
        InterfaceC227703v4 interfaceC227703v4;
        if (C099003aJ.LLJILLL().pluginReuseMode == 1) {
            C2698044l c2698044l = this.mPauseProcessModule;
            if (c2698044l != null && (interfaceC227703v4 = c2698044l.LIZJ) != null) {
                interfaceC227703v4.recycle();
            }
            C2703044q c2703044q = this.mReleaseProcessModule;
            if (c2703044q == null || (interfaceC229003vH = c2703044q.LIZJ) == null) {
                return;
            }
            interfaceC229003vH.recycle();
        }
    }

    @Override // X.InterfaceC2694044h
    public void release() {
        if (getMediaPlayer() == null || !isRecyclable()) {
            doRelease();
        } else {
            recycle();
            recyclePlugins();
        }
    }

    public void removeFromPool() {
        if (this.mPool.LIZIZ(this)) {
            doRelease();
        }
    }

    @Override // X.InterfaceC2694044h
    public void reset() {
        if (getMediaPlayer() != null) {
            if (C044X.LIZ(this.mContext)) {
                getMediaPlayer().LJII(35008, 0);
                getMediaPlayer().LJII(35009, 0);
            }
            getMediaPlayer().reset();
        }
    }

    public boolean resetMediaPlayerForRecycle() {
        04qq mediaPlayer = getMediaPlayer();
        if (mediaPlayer == null) {
            return false;
        }
        unregisterMediaPlayerListener();
        if (((Boolean) C099003aJ.W1.getValue()).booleanValue()) {
            mediaPlayer.LJII(424, 1);
        }
        04qq r4 = mediaPlayer;
        r4.LJII(35009, 1);
        TTPlayerClient tTPlayerClient = r4.LIZ;
        return tTPlayerClient != null && tTPlayerClient.LJJIZ() == 0;
    }

    public void setDataSource(Context context, Uri uri) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().LJIILJJIL(context, uri);
        }
    }

    @Override // X.InterfaceC2694044h
    public void setDataSource(Context context, Uri uri, Map<String, String> map) {
        TTPlayerClient tTPlayerClient;
        if (getMediaPlayer() == null || (tTPlayerClient = getMediaPlayer().LIZ) == null || uri == null) {
            return;
        }
        tTPlayerClient.LJIILJJIL(context, uri);
        if (map == null || map.size() == 0) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            sb.append(entry.getKey());
            sb.append(": ");
            sb.append(entry.getValue());
            sb.append("\r\n");
        }
        tTPlayerClient.LLJLLL.lock();
        try {
            if (tTPlayerClient.LJJIJIIJI()) {
                tTPlayerClient.LLLF.LIZIZ.LJJIJIIJI(20, sb.toString());
            }
        } finally {
            tTPlayerClient.LLJLLL.unlock();
        }
    }

    @Override // X.InterfaceC2694044h
    public void setOnBufferingUpdateListener(06rm r2) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().LJJII(r2);
        }
    }

    @Override // X.InterfaceC2694044h
    public void setOnCompletionListener(06rX r2) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().setOnCompletionListener(r2);
        }
    }

    @Override // X.InterfaceC2694044h
    public void setOnErrorListener(06rY r2) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().setOnErrorListener(r2);
        }
    }

    @Override // X.InterfaceC2694044h
    public void setOnInfoListener(06rT r2) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().setOnInfoListener(r2);
        }
    }

    public void setOnKernelReuseListener(1fOw r1) {
    }

    @Override // X.InterfaceC2694044h
    public void setOnPreparedListener(06rR r2) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().setOnPreparedListener(r2);
        }
    }

    @Override // X.InterfaceC2694044h
    public void setOnSARChangedListener(06rt r2) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().LJJIIJ(r2);
        }
    }

    @Override // X.InterfaceC2694044h
    public void setOnSeekCompleteListener(06rr r2) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().LJJIIJZLJL(r2);
        }
    }

    @Override // X.InterfaceC2694044h
    public void setOnVideoSizeChangedListener(06rd r2) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().LJJIIZ(r2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC227003ux
    public void setPool(C041W<? extends InterfaceC227003ux> c041w) {
        this.mPool = c041w;
    }

    @Override // X.InterfaceC2694044h
    public void setSurface(Surface surface) {
        if (getMediaPlayer() != null) {
            getMediaPlayer().setSurface(surface);
        }
    }

    @Override // X.InterfaceC2694044h
    public void start() {
        play(null);
    }

    @Override // X.InterfaceC2694044h
    public void stop() {
        if (getMediaPlayer() != null) {
            getMediaPlayer().stop();
        }
        InterfaceC2712044z interfaceC2712044z = this.mReportModule;
        if (interfaceC2712044z != null) {
            AnonymousClass0452 anonymousClass0452 = (AnonymousClass0452) interfaceC2712044z;
            if (((Boolean) C099003aJ.i2.getValue()).booleanValue() && anonymousClass0452.LIZLLL) {
                AbstractC220003tp abstractC220003tp = anonymousClass0452.LIZIZ;
                if (abstractC220003tp instanceof 0YXI) {
                    return;
                }
                anonymousClass0452.LIZLLL = false;
                InterfaceC2695044i interfaceC2695044i = abstractC220003tp.LIZJ;
                Pair pair = new Pair(0XG4.LIZ(interfaceC2695044i, 0XG4.LIZ), 0XG4.LIZ(interfaceC2695044i, 0XG4.LIZIZ));
                Object first = pair.getFirst();
                Object second = pair.getSecond();
                anonymousClass0452.LIZIZ.LJI(first, "v_worktime");
                anonymousClass0452.LIZIZ.LJI(second, "l_worktime");
            }
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append(", ");
        sbLIZ.append(this.mContext.LIZJ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public void unregisterMediaPlayerListener() {
        04qq mediaPlayer = getMediaPlayer();
        if (mediaPlayer == null) {
            return;
        }
        04qq r1 = mediaPlayer;
        r1.setOnPreparedListener((06rR) null);
        r1.setOnInfoListener((06rT) null);
        r1.LJJII((06rm) null);
        r1.setOnCompletionListener((06rX) null);
        r1.setOnErrorListener((06rY) null);
        r1.LJJIIJZLJL((06rr) null);
        r1.LJJIIZ((06rd) null);
        r1.LJJIIJ((06rt) null);
        r1.LJJIII((0IWW) null);
        r1.LJIJJ((06rP) null);
    }

    @Override // X.InterfaceC227003ux
    public void update(C044S c044s, InterfaceC219803tn interfaceC219803tn) {
        if (c044s != this.mContext) {
            boolean z = c044s.LIZJ() != this.mContext.LIZJ();
            if (interfaceC219803tn != null) {
                interfaceC219803tn.LJI(Integer.valueOf(z ? 2 : 1), "is_reuse");
            }
        }
        this.mContext = c044s;
        this.mRecycleState = 1;
        if (interfaceC219803tn != null) {
            if (C044X.LIZ(c044s) && C099003aJ.LLJILLL().enableKernelReuseNullValueCenter) {
                04qo r0 = this.mTempForReusePlayer;
                if (r0 != null) {
                    interfaceC219803tn.LIZLLL(r0);
                    this.mTempForReusePlayer = null;
                }
            } else if (C044X.LIZ(c044s) && this.mValueCenter.LJ() != null) {
                interfaceC219803tn.LIZLLL(this.mValueCenter.LJ());
            }
            this.mValueCenter = interfaceC219803tn;
            interfaceC219803tn.LIZJ(this);
        }
        if (C099003aJ.LLJILLL().enableKernelReuseNullValueCenter) {
            this.mPauseProcessModule = new C2698044l(this.mContext, this.mValueCenter);
            this.mReleaseProcessModule = new C2703044q(this.mContext, this.mValueCenter);
            this.mPrepareStartProcessModule = new C2707044u(this.mContext, this.mValueCenter);
            this.mReportModule = new AnonymousClass0452(this.mContext, this.mValueCenter);
        } else {
            this.mPauseProcessModule.LIZIZ(c044s, interfaceC219803tn);
            this.mReleaseProcessModule.LIZIZ(c044s, interfaceC219803tn);
            this.mPrepareStartProcessModule.LIZIZ(c044s, interfaceC219803tn);
            ((AnonymousClass0452) this.mReportModule).LIZIZ(c044s, interfaceC219803tn);
        }
        this.mHandler.removeCallbacksAndMessages(null);
        refreshHandler();
        04qq mediaPlayer = getMediaPlayer();
        if (mediaPlayer == null || !C044X.LIZ(c044s)) {
            return;
        }
        mediaPlayer.LJII(42732, 1);
    }
}
