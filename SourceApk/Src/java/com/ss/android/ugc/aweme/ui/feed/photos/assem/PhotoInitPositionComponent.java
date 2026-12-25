package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.082f;
import X.09Nb;
import X.0DJF;
import X.0DKf;
import X.0DKj;
import X.0DKk;
import X.C04930Dhx;
import X.C0Di0;
import X.EnumC04570Dgn;
import X.InterfaceC03470Dch;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoDetailNavigationProtocol;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoInitPositionComponent extends BaseCellLogicComponent<PhotoInitPositionComponent> implements PhotoDetailNavigationProtocol, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0DdK
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public boolean LLJJJIL = 09Nb.LIZIZ().LJFF;
    public volatile InterfaceC03470Dch LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(PhotoInitPositionComponent.class, "photoSlideInternalAbility", "getPhotoSlideInternalAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideInternalAbility;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    @Override // X.InterfaceC03090Dav
    public final void S2(EnumC04570Dgn enumC04570Dgn) {
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int Us(int r13) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoInitPositionComponent.Us(int):int");
    }

    @Override // X.InterfaceC03090Dav
    public final void Wo() {
    }

    public final void Xs(int i) {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), PhotoGetInitPositionProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((PhotoGetInitPositionProtocol) it.next()).hj0(1, i);
            }
        }
    }

    public final PhotoViewModelV2 Ys() {
        return (PhotoViewModelV2) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class});
    }

    public final void d2(Object obj) {
        Fragment fragmentLJI;
        Bundle arguments;
        Fragment fragmentLJI2;
        Bundle arguments2;
        String aid;
        Bundle arguments3;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (((Number) 0DKf.LIZ.getValue()).intValue() == 1 && this.LLJJJIL && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            Xs(Us(Ys().getState().LL));
            return;
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        String string = null;
        if (fragmentLJI3 != null && (arguments3 = fragmentLJI3.getArguments()) != null) {
            string = arguments3.getString("enter_method");
        }
        if (Intrinsics.LJI(string, "poi_ugc_feed") && (fragmentLJI = 04tK.LJI(this)) != null && (arguments = fragmentLJI.getArguments()) != null && arguments.getBoolean("poi_ugc_photo_entry_enabled", false) && arguments.containsKey("poi_ugc_initial_photo_index") && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && (fragmentLJI2 = 04tK.LJI(this)) != null && (arguments2 = fragmentLJI2.getArguments()) != null && Intrinsics.LJI(arguments2.getString("enter_method"), "poi_ugc_feed") && (aid = videoItemParams.getAweme().getAid()) != null && !c0.LJJJJJ(aid) && Intrinsics.LJI(arguments2.getString(FollowStatusChangeMethod.PARAM_UID), aid) && !AwemeExtKt.isAdTraffic(videoItemParams.getAweme())) {
            int i = arguments2.getInt("poi_ugc_initial_photo_index", -1);
            arguments2.remove("poi_ugc_initial_photo_index");
            Integer numValueOf = Integer.valueOf(i);
            int iIntValue = numValueOf.intValue();
            if (iIntValue >= 0) {
                PhotoViewModelV2 photoViewModelV2Ys = Ys();
                Aweme aweme = videoItemParams.getAweme();
                photoViewModelV2Ys.getClass();
                if (iIntValue < PhotoViewModelV2.db3(aweme)) {
                    Ys().Sa3(numValueOf.intValue());
                    Xs(numValueOf.intValue());
                    return;
                }
            }
        }
        withStateSafe(Ys(), new 0DKk(this, new 0DKj(this)));
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0Dhw
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZJ(), new C04930Dhx(), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0Dhy
            public final Object get(Object obj) {
                return ((0DJF) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C0Di0(), 4);
        final 03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, PhotoDetailNavigationProtocol.class, 0304.LJIILJJIL(new PhotoDetailNavigationProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoInitPositionComponent$onCreate$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(r3, PhotoDetailNavigationProtocol.class, this);
                    }
                }
            });
        }
    }

    public final void onInActive() {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0037, PHI: r1
  0x0029: PHI (r1v2 X.049q) = (r1v1 X.049q), (r1v4 X.049q) binds: [B:8:0x000d, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0007, B:7:0x000b, B:9:0x000f, B:11:0x0013, B:12:0x0019, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:29:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    @Override // X.InterfaceC03090Dav
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q4(int r6, boolean r7) {
        /*
            r5 = this;
            X.0Dch r0 = r5.LLJJJJ
            r4 = 1
            r3 = 0
            if (r0 != 0) goto L3b
            monitor-enter(r5)
            X.0Dch r0 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L37
            if (r0 != 0) goto L3a
            X.049q r1 = r5.LLJJJJLIIL     // Catch: java.lang.Throwable -> L37
            if (r1 != 0) goto L29
            X.03cw r2 = r5.LLJJJJJIL     // Catch: java.lang.Throwable -> L37
            if (r2 != 0) goto L19
            X.03cw r2 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L37
            r5.LLJJJJJIL = r2     // Catch: java.lang.Throwable -> L37
        L19:
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L37
            java.lang.Class<com.ss.android.ugc.aweme.scope.PhotoSlideScope> r0 = com.ss.android.ugc.aweme.scope.PhotoSlideScope.class
            r1[r3] = r0     // Catch: java.lang.Throwable -> L37
            X.049q r1 = X.04mY.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L37
            r5.LLJJJJLIIL = r1     // Catch: java.lang.Throwable -> L37
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0Dch> r0 = X.InterfaceC03470Dch.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L37
            X.0Dch r0 = (X.InterfaceC03470Dch) r0     // Catch: java.lang.Throwable -> L37
        L31:
            r5.LLJJJJ = r0     // Catch: java.lang.Throwable -> L37
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L37
            if (r0 == 0) goto L3e
            goto L3b
        L37:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L3a:
            monitor-exit(r5)
        L3b:
            r0.Z(r6, r3, r4)
        L3e:
            r0 = -1
            if (r6 <= r0) goto L5d
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r5.Ys()
            r0.Sa3(r6)
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r1 = r5.Ys()
            r1.getClass()
            X.0VD3 r0 = new X.0VD3
            r0.<init>(r7)
            r1.setState(r0)
            com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2 r0 = r5.Ys()
            r0.LLJJJIL = r6
        L5d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoInitPositionComponent.q4(int, boolean):void");
    }
}
