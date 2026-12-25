package android.support.v4.media.session;

import X.AbstractC0095003f;
import X.AnonymousClass0233;
import X.BinderC556402Ho;
import X.C0093003d;
import X.C010C;
import X.C010E;
import X.C556502Hp;
import X.InterfaceC0105003p;
import android.app.PendingIntent;
import android.content.Context;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaControllerCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.view.KeyEvent;
import androidx.versionedparcelable.ParcelImpl;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MediaControllerCompat {
    public final MediaControllerImplApi21 LIZ;
    public final ConcurrentHashMap<Callback, Boolean> LIZIZ = new ConcurrentHashMap<>();

    public static abstract class Callback implements IBinder.DeathRecipient {
        public final C0093003d LL = new MediaController.Callback(this) { // from class: X.003d
            public final WeakReference<MediaControllerCompat.Callback> LIZ;

            {
                this.LIZ = new WeakReference<>(this);
            }

            @Override // android.media.session.MediaController.Callback
            public final void onAudioInfoChanged(MediaController.PlaybackInfo playbackInfo) {
                if (this.LIZ.get() != null) {
                    playbackInfo.getPlaybackType();
                    playbackInfo.getAudioAttributes();
                    if (Build.VERSION.SDK_INT >= 26) {
                    }
                    playbackInfo.getVolumeControl();
                    playbackInfo.getMaxVolume();
                    playbackInfo.getCurrentVolume();
                }
            }

            @Override // android.media.session.MediaController.Callback
            public final void onExtrasChanged(Bundle bundle) {
                MediaSessionCompat.LIZ(bundle);
                this.LIZ.get();
            }

            @Override // android.media.session.MediaController.Callback
            public final void onMetadataChanged(MediaMetadata mediaMetadata) {
                MediaControllerCompat.Callback callback = this.LIZ.get();
                if (callback != null) {
                    callback.LIZ(MediaMetadataCompat.LIZ(mediaMetadata));
                }
            }

            @Override // android.media.session.MediaController.Callback
            public final void onPlaybackStateChanged(PlaybackState playbackState) {
                MediaControllerCompat.Callback callback = this.LIZ.get();
                if (callback == null || callback.LLJJIJIIJIL != null) {
                    return;
                }
                callback.LIZIZ(PlaybackStateCompat.LIZ(playbackState));
            }

            @Override // android.media.session.MediaController.Callback
            public final void onQueueChanged(List<MediaSession.QueueItem> list) {
                MediaSessionCompat.QueueItem queueItem;
                if (this.LIZ.get() == null || list == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList(list.size());
                for (MediaSession.QueueItem queueItem2 : list) {
                    if (queueItem2 != null) {
                        MediaSession.QueueItem queueItem3 = queueItem2;
                        queueItem = new MediaSessionCompat.QueueItem(queueItem3, MediaDescriptionCompat.LIZ(C0097003h.LIZIZ(queueItem3)), C0097003h.LIZJ(queueItem3));
                    } else {
                        queueItem = null;
                    }
                    arrayList.add(queueItem);
                }
            }

            @Override // android.media.session.MediaController.Callback
            public final void onQueueTitleChanged(CharSequence charSequence) {
                this.LIZ.get();
            }

            @Override // android.media.session.MediaController.Callback
            public final void onSessionDestroyed() {
                MediaControllerCompat.Callback callback = this.LIZ.get();
                if (callback != null) {
                    callback.LIZJ();
                }
            }

            @Override // android.media.session.MediaController.Callback
            public final void onSessionEvent(String str, Bundle bundle) {
                MediaSessionCompat.LIZ(bundle);
                this.LIZ.get();
            }
        };
        public MessageHandler LLJJIJI;
        public BinderC556402Ho LLJJIJIIJIL;

        public class MessageHandler extends Handler {
            public boolean LIZ;

            public MessageHandler(Looper looper) {
                super(looper);
            }

            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                if (this.LIZ) {
                    switch (message.what) {
                        case 1:
                            MediaSessionCompat.LIZ(message.getData());
                            Callback.this.getClass();
                            break;
                        case 2:
                            Callback.this.LIZIZ((PlaybackStateCompat) message.obj);
                            break;
                        case 3:
                            Callback.this.LIZ((MediaMetadataCompat) message.obj);
                            break;
                        case 4:
                            Callback.this.getClass();
                            break;
                        case 5:
                            Callback.this.getClass();
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            Callback.this.getClass();
                            break;
                        case 7:
                            MediaSessionCompat.LIZ((Bundle) message.obj);
                            Callback.this.getClass();
                            break;
                        case 8:
                            Callback.this.LIZJ();
                            break;
                        case 9:
                            Callback callback = Callback.this;
                            ((Integer) message.obj).intValue();
                            callback.getClass();
                            break;
                        case 11:
                            Callback callback2 = Callback.this;
                            ((Boolean) message.obj).booleanValue();
                            callback2.getClass();
                            break;
                        case 12:
                            Callback callback3 = Callback.this;
                            ((Integer) message.obj).intValue();
                            callback3.getClass();
                            break;
                        case 13:
                            Callback.this.getClass();
                            break;
                    }
                }
            }
        }

        public void LIZ(MediaMetadataCompat mediaMetadataCompat) {
        }

        public void LIZIZ(PlaybackStateCompat playbackStateCompat) {
        }

        public void LIZJ() {
        }

        public final void LIZLLL(int i, Object obj, Bundle bundle) {
            MessageHandler messageHandler = this.LLJJIJI;
            if (messageHandler != null) {
                Message messageObtainMessage = messageHandler.obtainMessage(i, obj);
                messageObtainMessage.setData(bundle);
                messageObtainMessage.sendToTarget();
            }
        }

        public final void LJ(Handler handler) {
            if (handler != null) {
                MessageHandler messageHandler = new MessageHandler(handler.getLooper());
                this.LLJJIJI = messageHandler;
                messageHandler.LIZ = true;
            } else {
                MessageHandler messageHandler2 = this.LLJJIJI;
                if (messageHandler2 != null) {
                    messageHandler2.LIZ = false;
                    messageHandler2.removeCallbacksAndMessages(null);
                    this.LLJJIJI = null;
                }
            }
        }

        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            LIZLLL(8, null, null);
        }
    }

    public static class MediaControllerImplApi21 {
        public final MediaController LIZ;
        public final Object LIZIZ = new Object();
        public final List<Callback> LIZJ = new ArrayList();
        public final HashMap<Callback, BinderC556402Ho> LIZLLL = new HashMap<>();
        public final MediaSessionCompat.Token LJ;

        public static class ExtraBinderRequestResultReceiver extends ResultReceiver {
            public WeakReference<MediaControllerImplApi21> mMediaControllerImpl;

            public ExtraBinderRequestResultReceiver(MediaControllerImplApi21 mediaControllerImplApi21) {
                super(null);
                this.mMediaControllerImpl = new WeakReference<>(mediaControllerImplApi21);
            }

            @Override // android.os.ResultReceiver
            public final void onReceiveResult(int i, Bundle bundle) {
                InterfaceC0105003p interfaceC0105003p;
                MediaControllerImplApi21 mediaControllerImplApi21 = this.mMediaControllerImpl.get();
                if (mediaControllerImplApi21 == null || bundle == null) {
                    return;
                }
                synchronized (mediaControllerImplApi21.LIZIZ) {
                    MediaSessionCompat.Token token = mediaControllerImplApi21.LJ;
                    final IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                    C010E c010e = null;
                    if (binder == null) {
                        interfaceC0105003p = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        interfaceC0105003p = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC0105003p)) ? new InterfaceC0105003p(binder) { // from class: X.01UE
                            public final IBinder LL;

                            {
                                this.LL = binder;
                            }

                            @Override // X.InterfaceC0105003p
                            public final PlaybackStateCompat LJLZ() {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    this.LL.transact(28, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                    return parcelObtain2.readInt() != 0 ? PlaybackStateCompat.CREATOR.createFromParcel(parcelObtain2) : null;
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC0105003p
                            public final MediaMetadataCompat LJZL() {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    this.LL.transact(27, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                    return parcelObtain2.readInt() != 0 ? MediaMetadataCompat.CREATOR.createFromParcel(parcelObtain2) : null;
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // android.os.IInterface
                            public final IBinder asBinder() {
                                return this.LL;
                            }

                            @Override // X.InterfaceC0105003p
                            public final PendingIntent co() {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    this.LL.transact(8, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                    return parcelObtain2.readInt() != 0 ? (PendingIntent) PendingIntent.CREATOR.createFromParcel(parcelObtain2) : null;
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC0105003p
                            /* renamed from: do */
                            public final void mo1do(InterfaceC0104003o interfaceC0104003o) {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    parcelObtain.writeStrongBinder(interfaceC0104003o != null ? interfaceC0104003o.asBinder() : null);
                                    this.LL.transact(3, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC0105003p
                            public final boolean jo(KeyEvent keyEvent) {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    if (keyEvent != null) {
                                        parcelObtain.writeInt(1);
                                        keyEvent.writeToParcel(parcelObtain, 0);
                                    } else {
                                        parcelObtain.writeInt(0);
                                    }
                                    this.LL.transact(2, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                    return parcelObtain2.readInt() != 0;
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC0105003p
                            public final void no(InterfaceC0104003o interfaceC0104003o) {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    parcelObtain.writeStrongBinder(interfaceC0104003o != null ? interfaceC0104003o.asBinder() : null);
                                    this.LL.transact(4, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC0105003p
                            public final void pause() {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    this.LL.transact(18, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC0105003p
                            public final void play() {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    this.LL.transact(13, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }

                            @Override // X.InterfaceC0105003p
                            public final void stop() {
                                Parcel parcelObtain = Parcel.obtain();
                                Parcel parcelObtain2 = Parcel.obtain();
                                try {
                                    parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaSession");
                                    this.LL.transact(19, parcelObtain, parcelObtain2, 0);
                                    parcelObtain2.readException();
                                } finally {
                                    parcelObtain2.recycle();
                                    parcelObtain.recycle();
                                }
                            }
                        } : (InterfaceC0105003p) iInterfaceQueryLocalInterface;
                    }
                    token.LIZJ(interfaceC0105003p);
                    MediaSessionCompat.Token token2 = mediaControllerImplApi21.LJ;
                    try {
                        Bundle bundle2 = (Bundle) bundle.getParcelable("android.support.v4.media.session.SESSION_TOKEN2");
                        if (bundle2 != null) {
                            bundle2.setClassLoader(C010C.class.getClassLoader());
                            Parcelable parcelable = bundle2.getParcelable("a");
                            if (!(parcelable instanceof ParcelImpl)) {
                                throw new IllegalArgumentException("Invalid parcel");
                            }
                            c010e = ((ParcelImpl) parcelable).mParcel;
                        }
                    } catch (RuntimeException unused) {
                    }
                    token2.LIZLLL(c010e);
                    mediaControllerImplApi21.LIZIZ();
                }
            }
        }

        public MediaControllerImplApi21(Context context, MediaSessionCompat.Token token) {
            this.LJ = token;
            MediaController mediaController = new MediaController(context, (MediaSession.Token) token.mInner);
            this.LIZ = mediaController;
            if (token.LIZ() == null) {
                mediaController.sendCommand("android.support.v4.media.session.command.GET_EXTRA_BINDER", null, new ExtraBinderRequestResultReceiver(this));
            }
        }

        public final AbstractC0095003f LIZ() {
            final MediaController.TransportControls transportControls = this.LIZ.getTransportControls();
            int i = Build.VERSION.SDK_INT;
            return i >= 29 ? new C556502Hp(transportControls) { // from class: X.02nj
            } : i >= 24 ? new C556502Hp(transportControls) : new AnonymousClass0233(transportControls);
        }

        public final void LIZIZ() {
            if (this.LJ.LIZ() == null) {
                return;
            }
            Iterator it = ((ArrayList) this.LIZJ).iterator();
            while (it.hasNext()) {
                Callback callback = (Callback) it.next();
                BinderC556402Ho binderC556402Ho = new BinderC556402Ho(callback);
                this.LIZLLL.put(callback, binderC556402Ho);
                callback.LLJJIJIIJIL = binderC556402Ho;
                try {
                    this.LJ.LIZ().mo1do(binderC556402Ho);
                    callback.LIZLLL(13, null, null);
                } catch (RemoteException unused) {
                }
            }
            ((ArrayList) this.LIZJ).clear();
        }

        public final void LIZJ(Callback callback) {
            this.LIZ.unregisterCallback(callback.LL);
            synchronized (this.LIZIZ) {
                if (this.LJ.LIZ() != null) {
                    try {
                        BinderC556402Ho binderC556402HoRemove = this.LIZLLL.remove(callback);
                        if (binderC556402HoRemove != null) {
                            callback.LLJJIJIIJIL = null;
                            this.LJ.LIZ().no(binderC556402HoRemove);
                        }
                    } catch (RemoteException unused) {
                    }
                } else {
                    ((ArrayList) this.LIZJ).remove(callback);
                }
            }
        }
    }

    public MediaControllerCompat(Context context, MediaSessionCompat.Token token) {
        if (token == null) {
            throw new IllegalArgumentException("sessionToken must not be null");
        }
        this.LIZ = new MediaControllerImplApi21(context, token);
    }

    public MediaControllerCompat(final Context context, MediaSessionCompat mediaSessionCompat) {
        if (mediaSessionCompat == null) {
            throw new IllegalArgumentException("session must not be null");
        }
        final MediaSessionCompat.Token token = mediaSessionCompat.LIZ.LIZIZ;
        if (Build.VERSION.SDK_INT >= 29) {
            this.LIZ = new MediaControllerImplApi21(context, token) { // from class: X.01U9
            };
        } else {
            this.LIZ = new MediaControllerImplApi21(context, token);
        }
    }

    public final MediaMetadataCompat LIZ() {
        MediaMetadata metadata = this.LIZ.LIZ.getMetadata();
        if (metadata != null) {
            return MediaMetadataCompat.LIZ(metadata);
        }
        return null;
    }

    public final PlaybackStateCompat LIZIZ() {
        MediaControllerImplApi21 mediaControllerImplApi21 = this.LIZ;
        if (mediaControllerImplApi21.LJ.LIZ() != null) {
            try {
                return mediaControllerImplApi21.LJ.LIZ().LJLZ();
            } catch (RemoteException unused) {
            }
        }
        PlaybackState playbackState = mediaControllerImplApi21.LIZ.getPlaybackState();
        if (playbackState != null) {
            return PlaybackStateCompat.LIZ(playbackState);
        }
        return null;
    }

    public final void LIZJ(Callback callback) {
        if (callback == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        if (this.LIZIZ.putIfAbsent(callback, Boolean.TRUE) == null) {
            Handler handler = new Handler();
            callback.LJ(handler);
            MediaControllerImplApi21 mediaControllerImplApi21 = this.LIZ;
            mediaControllerImplApi21.LIZ.registerCallback(callback.LL, handler);
            synchronized (mediaControllerImplApi21.LIZIZ) {
                if (mediaControllerImplApi21.LJ.LIZ() != null) {
                    BinderC556402Ho binderC556402Ho = new BinderC556402Ho(callback);
                    mediaControllerImplApi21.LIZLLL.put(callback, binderC556402Ho);
                    callback.LLJJIJIIJIL = binderC556402Ho;
                    try {
                        mediaControllerImplApi21.LJ.LIZ().mo1do(binderC556402Ho);
                        callback.LIZLLL(13, null, null);
                    } catch (RemoteException unused) {
                    }
                } else {
                    callback.LLJJIJIIJIL = null;
                    ((ArrayList) mediaControllerImplApi21.LIZJ).add(callback);
                }
            }
        }
    }

    public final void LIZLLL(Callback callback) {
        if (callback == null) {
            throw new IllegalArgumentException("callback must not be null");
        }
        if (this.LIZIZ.remove(callback) == null) {
            return;
        }
        try {
            this.LIZ.LIZJ(callback);
        } finally {
            callback.LJ(null);
        }
    }
}
