package androidx.media;

import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.C00HT;
import X.C00HU;
import X.C00HX;
import X.C00HZ;
import X.C024T;
import X.C02LT;
import X.C128000fM;
import X.C348301Zn;
import X.C348601Zq;
import X.C380801f2;
import X.C753602y4;
import X.RunnableC759102yx;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Parcelable;
import android.os.RemoteException;
import android.support.v4.media.MediaBrowserCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.os.ResultReceiver;
import android.text.TextUtils;
import androidx.media.MediaBrowserServiceCompat;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class MediaBrowserServiceCompat extends Service {
    public static final /* synthetic */ int LLJJJJ = 0;
    public C024T LL;
    public final C00HU LLJJIJI = new C00HU(this, "android.media.session.MediaController", -1, -1, null);
    public final ArrayList<C00HU> LLJJIJIIJIL = new ArrayList<>();
    public final C380801f2<IBinder, C00HU> LLJJIJIL = new C380801f2<>();
    public final ServiceHandler LLJJJ = new ServiceHandler(this);
    public MediaSessionCompat.Token LLJJJIL;

    public final class ServiceHandler extends Handler {
        public final C00HZ LIZ;

        public ServiceHandler(MediaBrowserServiceCompat mediaBrowserServiceCompat) {
            this.LIZ = new C00HZ(mediaBrowserServiceCompat);
        }

        public final void LIZ(Runnable runnable) {
            if (C128000fM.t3() == getLooper().getThread()) {
                runnable.run();
            } else {
                post(runnable);
            }
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            Bundle data = message.getData();
            switch (message.what) {
                case 1:
                    final Bundle bundle = data.getBundle("data_root_hints");
                    MediaSessionCompat.LIZ(bundle);
                    final C00HZ c00hz = this.LIZ;
                    final String string = data.getString("data_package_name");
                    final int i = data.getInt("data_calling_pid");
                    final int i2 = data.getInt("data_calling_uid");
                    final C348301Zn c348301Zn = new C348301Zn(message.replyTo);
                    MediaBrowserServiceCompat mediaBrowserServiceCompat = c00hz.LIZ;
                    if (string == null) {
                        mediaBrowserServiceCompat.getClass();
                    } else {
                        for (String str : 03Ir.LJJJIL(mediaBrowserServiceCompat.getPackageManager(), i2, new 03Iq("dTF6Tg0zW9KSWFIlTBPKS2NIGWUPF1Nxvs71njlU9sfZBv8DXbYmxKZreQgoXNHSoHI1KrRhtbhWq72/GgIE4Ac0tlhAbI54mX6GK8NA", new String[]{"01789"}))) {
                            if (str.equals(string)) {
                                c00hz.LIZ.LLJJJ.LIZ(new Runnable(i, i2, bundle, c00hz, c348301Zn, string) { // from class: X.00Hb
                                    public final /* synthetic */ InterfaceC045400Ha LL;
                                    public final /* synthetic */ String LLJJIJI;
                                    public final /* synthetic */ int LLJJIJIIJIL;
                                    public final /* synthetic */ int LLJJIJIL;
                                    public final /* synthetic */ C00HZ LLJJJ;

                                    {
                                        this.LLJJJ = c00hz;
                                        this.LL = c348301Zn;
                                        this.LLJJIJI = string;
                                    }

                                    public final void LIZ() throws RemoteException {
                                        IBinder iBinderLIZ = ((C348301Zn) this.LL).LIZ();
                                        this.LLJJJ.LIZ.LLJJIJIL.remove(iBinderLIZ);
                                        C00HU c00hu = new C00HU(this.LLJJJ.LIZ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
                                        this.LLJJJ.LIZ.getClass();
                                        c00hu.LLJJJIL = this.LLJJJ.LIZ.LIZIZ(this.LLJJIJI);
                                        this.LLJJJ.LIZ.getClass();
                                        if (c00hu.LLJJJIL == null) {
                                            try {
                                                ((C348301Zn) this.LL).LIZJ(2, null);
                                                return;
                                            } catch (RemoteException unused) {
                                                return;
                                            }
                                        }
                                        try {
                                            this.LLJJJ.LIZ.LLJJIJIL.put(iBinderLIZ, c00hu);
                                            iBinderLIZ.linkToDeath(c00hu, 0);
                                            MediaSessionCompat.Token token = this.LLJJJ.LIZ.LLJJJIL;
                                            if (token != null) {
                                                InterfaceC045400Ha interfaceC045400Ha = this.LL;
                                                C00HT c00ht = c00hu.LLJJJIL;
                                                String str2 = c00ht.LIZ;
                                                Bundle bundle2 = c00ht.LIZIZ;
                                                C348301Zn c348301Zn2 = (C348301Zn) interfaceC045400Ha;
                                                c348301Zn2.getClass();
                                                if (bundle2 == null) {
                                                    bundle2 = new Bundle();
                                                }
                                                bundle2.putInt("extra_service_version", 2);
                                                Bundle bundle3 = new Bundle();
                                                C128000fM.LJJIL("data_media_item_id", str2, bundle3);
                                                C128000fM.LJJIJIIJI(bundle3, "data_media_session_token", token);
                                                C128000fM.LJJIIJ(bundle3, bundle2, "data_root_hints");
                                                c348301Zn2.LIZJ(1, bundle3);
                                            }
                                        } catch (RemoteException unused2) {
                                            this.LLJJJ.LIZ.LLJJIJIL.remove(iBinderLIZ);
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        try {
                                            LIZ();
                                        } catch (Throwable th) {
                                            if (!08pR.LIZ(th)) {
                                                throw th;
                                            }
                                        }
                                    }
                                });
                                return;
                            }
                        }
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Package/uid mismatch: uid=");
                    sbLIZ.append(i2);
                    sbLIZ.append(" package=");
                    sbLIZ.append(string);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                case 2:
                    C00HZ c00hz2 = this.LIZ;
                    c00hz2.LIZ.LLJJJ.LIZ(new RunnableC759102yx(new C348301Zn(message.replyTo), c00hz2, 8));
                    return;
                case 3:
                    final Bundle bundle2 = data.getBundle("data_options");
                    MediaSessionCompat.LIZ(bundle2);
                    final C00HZ c00hz3 = this.LIZ;
                    final String string2 = data.getString("data_media_item_id");
                    final IBinder binder = data.getBinder("data_callback_token");
                    final C348301Zn c348301Zn2 = new C348301Zn(message.replyTo);
                    c00hz3.LIZ.LLJJJ.LIZ(new Runnable() { // from class: X.00Hc
                        public final void LIZ() {
                            final C00HU c00hu = c00hz3.LIZ.LLJJIJIL.get(((C348301Zn) c348301Zn2).LIZ());
                            if (c00hu == null) {
                                return;
                            }
                            final MediaBrowserServiceCompat mediaBrowserServiceCompat2 = c00hz3.LIZ;
                            final String str2 = string2;
                            IBinder iBinder = binder;
                            final Bundle bundle3 = bundle2;
                            mediaBrowserServiceCompat2.getClass();
                            List<C2753017l<IBinder, Bundle>> arrayList = c00hu.LLJJJ.get(str2);
                            if (arrayList == null) {
                                arrayList = new ArrayList<>();
                            }
                            for (C2753017l<IBinder, Bundle> c2753017l : arrayList) {
                                if (iBinder == c2753017l.LIZ) {
                                    Bundle bundle4 = c2753017l.LIZIZ;
                                    if (bundle3 == bundle4) {
                                        return;
                                    }
                                    if (bundle3 == null) {
                                        if (bundle4.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle4.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                                            return;
                                        }
                                    } else if (bundle4 == null) {
                                        if (bundle3.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle3.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                                            return;
                                        }
                                    } else if (bundle3.getInt("android.media.browse.extra.PAGE", -1) == bundle4.getInt("android.media.browse.extra.PAGE", -1) && bundle3.getInt("android.media.browse.extra.PAGE_SIZE", -1) == bundle4.getInt("android.media.browse.extra.PAGE_SIZE", -1)) {
                                        return;
                                    }
                                }
                            }
                            arrayList.add(new C2753017l<>(iBinder, bundle3));
                            c00hu.LLJJJ.put(str2, arrayList);
                            C00HX<List<MediaBrowserCompat.MediaItem>> c00hx = new C00HX<List<MediaBrowserCompat.MediaItem>>(str2) { // from class: X.01Zo
                                public final /* synthetic */ Bundle LJIIIIZZ = null;

                                @Override // X.C00HX
                                public final void LIZJ(List<MediaBrowserCompat.MediaItem> list) {
                                    List<MediaBrowserCompat.MediaItem> listLIZ = list;
                                    if (mediaBrowserServiceCompat2.LLJJIJIL.get(((C348301Zn) c00hu.LLJJIJIL).LIZ()) == c00hu) {
                                        if ((this.LJ & 1) != 0) {
                                            MediaBrowserServiceCompat mediaBrowserServiceCompat3 = mediaBrowserServiceCompat2;
                                            Bundle bundle5 = bundle3;
                                            mediaBrowserServiceCompat3.getClass();
                                            listLIZ = MediaBrowserServiceCompat.LIZ(bundle5, listLIZ);
                                        }
                                        try {
                                            ((C348301Zn) c00hu.LLJJIJIL).LIZIZ(str2, listLIZ, bundle3, this.LJIIIIZZ);
                                        } catch (RemoteException unused) {
                                        }
                                    }
                                }
                            };
                            if (bundle3 == null) {
                                mediaBrowserServiceCompat2.LIZJ(c00hx);
                            } else {
                                c00hx.LJ = 1;
                                mediaBrowserServiceCompat2.LIZJ(c00hx);
                            }
                            if (c00hx.LIZIZ()) {
                                return;
                            }
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("onLoadChildren must call detach() or sendResult() before returning for package=");
                            sbLIZ2.append(c00hu.LL);
                            sbLIZ2.append(" id=");
                            sbLIZ2.append(str2);
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    });
                    return;
                case 4:
                    final C00HZ c00hz4 = this.LIZ;
                    final String string3 = data.getString("data_media_item_id");
                    final IBinder binder2 = data.getBinder("data_callback_token");
                    final C348301Zn c348301Zn3 = new C348301Zn(message.replyTo);
                    c00hz4.LIZ.LLJJJ.LIZ(new Runnable() { // from class: X.00Hd
                        public final void LIZ() {
                            C00HU c00hu = c00hz4.LIZ.LLJJIJIL.get(((C348301Zn) c348301Zn3).LIZ());
                            if (c00hu == null) {
                                return;
                            }
                            MediaBrowserServiceCompat mediaBrowserServiceCompat2 = c00hz4.LIZ;
                            String str2 = string3;
                            IBinder iBinder = binder2;
                            mediaBrowserServiceCompat2.getClass();
                            if (iBinder == null) {
                                c00hu.LLJJJ.remove(str2);
                                return;
                            }
                            List<C2753017l<IBinder, Bundle>> list = c00hu.LLJJJ.get(str2);
                            if (list != null) {
                                Iterator<C2753017l<IBinder, Bundle>> it = list.iterator();
                                while (it.hasNext()) {
                                    if (iBinder == it.next().LIZ) {
                                        it.remove();
                                    }
                                }
                                if (list.size() == 0) {
                                    c00hu.LLJJJ.remove(str2);
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    });
                    return;
                case 5:
                    final C00HZ c00hz5 = this.LIZ;
                    final String string4 = data.getString("data_media_item_id");
                    final ResultReceiver resultReceiver = (ResultReceiver) data.getParcelable("data_result_receiver");
                    final C348301Zn c348301Zn4 = new C348301Zn(message.replyTo);
                    c00hz5.getClass();
                    if (TextUtils.isEmpty(string4) || resultReceiver == null) {
                        return;
                    }
                    c00hz5.LIZ.LLJJJ.LIZ(new Runnable() { // from class: X.00He
                        public final void LIZ() {
                            if (c00hz5.LIZ.LLJJIJIL.get(((C348301Zn) c348301Zn4).LIZ()) == null) {
                                return;
                            }
                            MediaBrowserServiceCompat mediaBrowserServiceCompat2 = c00hz5.LIZ;
                            final String str2 = string4;
                            final ResultReceiver resultReceiver2 = resultReceiver;
                            mediaBrowserServiceCompat2.getClass();
                            C00HX<MediaBrowserCompat.MediaItem> c00hx = new C00HX<MediaBrowserCompat.MediaItem>(str2) { // from class: X.01Zp
                                @Override // X.C00HX
                                public final void LIZJ(MediaBrowserCompat.MediaItem mediaItem) {
                                    MediaBrowserCompat.MediaItem mediaItem2 = mediaItem;
                                    if ((this.LJ & 2) != 0) {
                                        resultReceiver2.LIZIZ(-1, null);
                                        return;
                                    }
                                    Bundle bundle3 = new Bundle();
                                    C128000fM.LJJIJIIJI(bundle3, "media_item", mediaItem2);
                                    resultReceiver2.LIZIZ(0, bundle3);
                                }
                            };
                            c00hx.LJ = 2;
                            c00hx.LIZLLL(null);
                            if (c00hx.LIZIZ()) {
                                return;
                            }
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("onLoadItem must call detach() or sendResult() before returning for id=");
                            sbLIZ2.append(str2);
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    });
                    return;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    final Bundle bundle3 = data.getBundle("data_root_hints");
                    MediaSessionCompat.LIZ(bundle3);
                    final C00HZ c00hz6 = this.LIZ;
                    final C348301Zn c348301Zn5 = new C348301Zn(message.replyTo);
                    final String string5 = data.getString("data_package_name");
                    final int i3 = data.getInt("data_calling_pid");
                    final int i4 = data.getInt("data_calling_uid");
                    c00hz6.LIZ.LLJJJ.LIZ(new Runnable(i4, i3, bundle3, c00hz6, c348301Zn5, string5) { // from class: X.00Hf
                        public final /* synthetic */ InterfaceC045400Ha LL;
                        public final /* synthetic */ int LLJJIJI;
                        public final /* synthetic */ String LLJJIJIIJIL;
                        public final /* synthetic */ int LLJJIJIL;
                        public final /* synthetic */ C00HZ LLJJJ;

                        {
                            this.LLJJJ = c00hz6;
                            this.LL = c348301Zn5;
                            this.LLJJIJIIJIL = string5;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:14:0x0050, code lost:
                        
                            r5 = new X.C00HU(r11.LLJJJ.LIZ, r11.LLJJIJIIJIL, r11.LLJJIJIL, r11.LLJJIJI, r11.LL);
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ() throws android.os.RemoteException {
                            /*
                                r11 = this;
                                X.00Ha r0 = r11.LL
                                X.01Zn r0 = (X.C348301Zn) r0
                                android.os.IBinder r1 = r0.LIZ()
                                X.00HZ r0 = r11.LLJJJ
                                androidx.media.MediaBrowserServiceCompat r0 = r0.LIZ
                                X.01f2<android.os.IBinder, X.00HU> r0 = r0.LLJJIJIL
                                r0.remove(r1)
                                X.00HZ r0 = r11.LLJJJ
                                androidx.media.MediaBrowserServiceCompat r0 = r0.LIZ
                                java.util.ArrayList<X.00HU> r0 = r0.LLJJIJIIJIL
                                java.util.Iterator r4 = r0.iterator()
                            L1b:
                                boolean r0 = r4.hasNext()
                                r5 = 0
                                if (r0 == 0) goto L50
                                java.lang.Object r3 = r4.next()
                                X.00HU r3 = (X.C00HU) r3
                                int r2 = r3.LLJJIJIIJIL
                                int r0 = r11.LLJJIJI
                                if (r2 != r0) goto L1b
                                java.lang.String r0 = r11.LLJJIJIIJIL
                                boolean r0 = android.text.TextUtils.isEmpty(r0)
                                if (r0 != 0) goto L3a
                                int r0 = r11.LLJJIJIL
                                if (r0 > 0) goto L4b
                            L3a:
                                X.00HU r5 = new X.00HU
                                X.00HZ r0 = r11.LLJJJ
                                androidx.media.MediaBrowserServiceCompat r6 = r0.LIZ
                                java.lang.String r7 = r3.LL
                                int r8 = r3.LLJJIJI
                                int r9 = r3.LLJJIJIIJIL
                                X.00Ha r10 = r11.LL
                                r5.<init>(r6, r7, r8, r9, r10)
                            L4b:
                                r4.remove()
                                if (r5 != 0) goto L61
                            L50:
                                X.00HU r5 = new X.00HU
                                X.00HZ r0 = r11.LLJJJ
                                androidx.media.MediaBrowserServiceCompat r6 = r0.LIZ
                                java.lang.String r7 = r11.LLJJIJIIJIL
                                int r8 = r11.LLJJIJIL
                                int r9 = r11.LLJJIJI
                                X.00Ha r10 = r11.LL
                                r5.<init>(r6, r7, r8, r9, r10)
                            L61:
                                X.00HZ r0 = r11.LLJJJ
                                androidx.media.MediaBrowserServiceCompat r0 = r0.LIZ
                                X.01f2<android.os.IBinder, X.00HU> r0 = r0.LLJJIJIL
                                r0.put(r1, r5)
                                r0 = 0
                                r1.linkToDeath(r5, r0)     // Catch: android.os.RemoteException -> L6e
                            L6e:
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC045900Hf.LIZ():void");
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    });
                    return;
                case 7:
                    C00HZ c00hz7 = this.LIZ;
                    c00hz7.LIZ.LLJJJ.LIZ(new RunnableC759102yx(new C348301Zn(message.replyTo), c00hz7, 9));
                    return;
                case 8:
                    final Bundle bundle4 = data.getBundle("data_search_extras");
                    MediaSessionCompat.LIZ(bundle4);
                    final C00HZ c00hz8 = this.LIZ;
                    final String string6 = data.getString("data_search_query");
                    final ResultReceiver resultReceiver2 = (ResultReceiver) data.getParcelable("data_result_receiver");
                    final C348301Zn c348301Zn6 = new C348301Zn(message.replyTo);
                    c00hz8.getClass();
                    if (TextUtils.isEmpty(string6) || resultReceiver2 == null) {
                        return;
                    }
                    c00hz8.LIZ.LLJJJ.LIZ(new Runnable(c348301Zn6, string6, bundle4, resultReceiver2) { // from class: X.00Hg
                        public final /* synthetic */ InterfaceC045400Ha LL;
                        public final /* synthetic */ String LLJJIJI;
                        public final /* synthetic */ ResultReceiver LLJJIJIIJIL;

                        {
                            this.LLJJIJIIJIL = resultReceiver2;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Type inference failed for: r0v7, types: [X.00HX, X.01Zq] */
                        public final void LIZ() {
                            if (this.LLJJIJIL.LIZ.LLJJIJIL.get(((C348301Zn) this.LL).LIZ()) == null) {
                                return;
                            }
                            MediaBrowserServiceCompat mediaBrowserServiceCompat2 = this.LLJJIJIL.LIZ;
                            String str2 = this.LLJJIJI;
                            final ResultReceiver resultReceiver3 = this.LLJJIJIIJIL;
                            mediaBrowserServiceCompat2.getClass();
                            ?? r0 = new C00HX<List<MediaBrowserCompat.MediaItem>>(str2) { // from class: X.01Zq
                                @Override // X.C00HX
                                public final void LIZJ(List<MediaBrowserCompat.MediaItem> list) {
                                    List<MediaBrowserCompat.MediaItem> list2 = list;
                                    if ((this.LJ & 4) != 0 || list2 == null) {
                                        resultReceiver3.LIZIZ(-1, null);
                                        return;
                                    }
                                    Bundle bundle5 = new Bundle();
                                    C128000fM.LJJIJIIJIL(bundle5, "search_results", (Parcelable[]) list2.toArray(new MediaBrowserCompat.MediaItem[0]));
                                    resultReceiver3.LIZIZ(0, bundle5);
                                }
                            };
                            mediaBrowserServiceCompat2.LIZLLL(r0, str2);
                            if (r0.LIZIZ()) {
                                return;
                            }
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("onSearch must call detach() or sendResult() before returning for query=");
                            sbLIZ2.append(str2);
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    });
                    return;
                case 9:
                    final Bundle bundle5 = data.getBundle("data_custom_action_extras");
                    MediaSessionCompat.LIZ(bundle5);
                    final C00HZ c00hz9 = this.LIZ;
                    final String string7 = data.getString("data_custom_action");
                    final ResultReceiver resultReceiver3 = (ResultReceiver) data.getParcelable("data_result_receiver");
                    final C348301Zn c348301Zn7 = new C348301Zn(message.replyTo);
                    c00hz9.getClass();
                    if (TextUtils.isEmpty(string7) || resultReceiver3 == null) {
                        return;
                    }
                    c00hz9.LIZ.LLJJJ.LIZ(new Runnable() { // from class: X.00Hh
                        /* JADX WARN: Type inference failed for: r1v2, types: [X.00HX, X.01Zr] */
                        public final void LIZ() {
                            if (c00hz9.LIZ.LLJJIJIL.get(((C348301Zn) c348301Zn7).LIZ()) == null) {
                                return;
                            }
                            MediaBrowserServiceCompat mediaBrowserServiceCompat2 = c00hz9.LIZ;
                            final String str2 = string7;
                            Bundle bundle6 = bundle5;
                            final ResultReceiver resultReceiver4 = resultReceiver3;
                            mediaBrowserServiceCompat2.getClass();
                            ?? r1 = new C00HX<Bundle>(str2) { // from class: X.01Zr
                                @Override // X.C00HX
                                public final void LIZJ(Bundle bundle7) {
                                    resultReceiver4.LIZIZ(0, bundle7);
                                }

                                public final void LJ() {
                                    resultReceiver4.LIZIZ(-1, null);
                                }
                            };
                            if (r1.LIZJ || r1.LIZLLL) {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("sendError() called when either sendResult() or sendError() had already been called for: ");
                                sbLIZ2.append((Object) str2);
                                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
                            }
                            r1.LIZLLL = true;
                            r1.LJ();
                            if (r1.LIZIZ()) {
                                return;
                            }
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("onCustomAction must call detach() or sendResult() or sendError() before returning for action=");
                            sbLIZ3.append(str2);
                            sbLIZ3.append(" extras=");
                            sbLIZ3.append(bundle6);
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ3));
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    });
                    return;
                default:
                    return;
            }
        }

        @Override // android.os.Handler
        public final boolean sendMessageAtTime(Message message, long j) {
            Bundle data = message.getData();
            data.setClassLoader(MediaBrowserCompat.class.getClassLoader());
            data.putInt("data_calling_uid", Binder.getCallingUid());
            int callingPid = Binder.getCallingPid();
            if (callingPid > 0) {
                data.putInt("data_calling_pid", callingPid);
            } else if (!data.containsKey("data_calling_pid")) {
                data.putInt("data_calling_pid", -1);
            }
            return super.sendMessageAtTime(message, j);
        }
    }

    public static List LIZ(Bundle bundle, List list) {
        if (list == null) {
            return null;
        }
        int i = bundle.getInt("android.media.browse.extra.PAGE", -1);
        int i2 = bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1);
        if (i != -1) {
            int i3 = i2 * i;
            int size = i3 + i2;
            if (i >= 0 && i2 >= 1 && i3 < list.size()) {
                if (size > list.size()) {
                    size = list.size();
                }
                return list.subList(i3, size);
            }
        } else if (i2 == -1) {
            return list;
        }
        return Collections.emptyList();
    }

    public abstract C00HT LIZIZ(String str);

    public abstract void LIZJ(C00HX c00hx);

    public void LIZLLL(C348601Zq c348601Zq, String str) {
        c348601Zq.LJ = 4;
        c348601Zq.LIZLLL(null);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dTF6Tg0zW9KSWFIlTBPKS2NIGWUPF1Nxvs71njlU9sfZBv8DXbYmxKZtZBwgXtyVny1m70icRWuET5LjmdJvPxqYCRxFa81fXtiY6fMIN5SYOHotXh+yOKvwH+8SKQ==", new String[]{"01789"}));
        03Of r1 = r4.LIZIZ(11065, "androidx/media/MediaBrowserServiceCompat", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "androidx/media/MediaBrowserServiceCompat", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        IBinder iBinderOnBind = this.LL.LIZIZ.onBind(intent2);
        r4.LIZ(11065, "androidx/media/MediaBrowserServiceCompat", "onBind", iBinderOnBind, objArr, this, r11, true);
        return iBinderOnBind;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            this.LL = new C02LT(this) { // from class: X.02oK
                {
                    super(this);
                }
            };
        } else if (i >= 26) {
            this.LL = new C02LT(this);
        } else {
            this.LL = new C024T(this);
        }
        this.LL.onCreate();
    }
}
