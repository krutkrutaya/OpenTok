package com.bytedance.android.livesdk.broadcast.preview.widget.permission;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zz;
import X.04Af;
import X.04Ai;
import X.050n;
import X.05Dm;
import X.05Kr;
import X.081T;
import X.0NA8;
import X.0RvC;
import X.0cz3;
import X.0idt;
import X.0nTQ;
import X.12Vv;
import X.1EZC;
import X.1EZD;
import X.1Eby;
import X.1Eft;
import X.1KOJ;
import X.1PrG;
import X.1ZBa;
import X.C06Q7;
import X.C269081XUa;
import X.C269131XUf;
import X.C269141XUg;
import X.C269171XUj;
import X.C269181XUk;
import X.C269191XUl;
import X.C269281XUu;
import X.C269291XUv;
import X.EnumC232681Vuo;
import X.EnumC269091XUb;
import android.app.Activity;
import android.app.admin.DevicePolicyManager;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.IsBroadcastPreviewCurrentSceneChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget;
import com.bytedance.android.livesdk.dataChannel.LiveBroadcastPreviewFragmentHideEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AwS224S0300000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PreviewDevicePermissionWidget {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final Fragment LIZ;
    public final DataChannel LIZIZ;
    public ViewGroup LIZJ;
    public View LIZLLL;
    public View LJ;
    public 04Ai LJFF;
    public boolean LJI;
    public boolean LJII;
    public EnumC269091XUb LJIIIIZZ = EnumC269091XUb.READY;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public LiveMode LJIIJJI;
    public Session LJIIL;
    public final String LJIILIIL;

    public static final class Session extends ViewModel {
        public final String LL = UUID.randomUUID().toString();
        public boolean LLJJIJI;
        public boolean LLJJIJIIJIL;
        public boolean LLJJIJIL;
        public boolean LLJJJ;
    }

    public PreviewDevicePermissionWidget(Fragment fragment, DataChannel dataChannel) {
        this.LIZ = fragment;
        this.LIZIZ = dataChannel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(fragment.getClass().getName());
        sbLIZ.append('@');
        sbLIZ.append(Integer.toHexString(System.identityHashCode(fragment)));
        this.LJIILIIL = 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL(Context context) {
        Object objB2 = 00fM.B2(context, "device_policy");
        DevicePolicyManager devicePolicyManager = objB2 instanceof DevicePolicyManager ? (DevicePolicyManager) objB2 : null;
        if (devicePolicyManager != null) {
            try {
                if (devicePolicyManager.getCameraDisabled(null)) {
                    return true;
                }
            } catch (SecurityException unused) {
            }
        }
        return !context.getPackageManager().hasSystemFeature("android.hardware.camera.any");
    }

    public static void LJIIIIZZ(View view, TuxIconView tuxIconView, String str, String str2) {
        if (tuxIconView == null) {
            return;
        }
        int iL3 = 00fM.l3(view.getResources(), str, "raw", view.getContext().getPackageName());
        int iL32 = 00fM.l3(view.getResources(), str2, "attr", view.getContext().getPackageName());
        if (iL3 == 0 || iL32 == 0) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = iL3;
        r1.LJ = Integer.valueOf(iL32);
        tuxIconView.setTuxIcon(r1);
    }

    public final void LIZ(ViewGroup viewGroup) {
        02LM activity;
        if (C269171XUj.LIZ() && (activity = this.LIZ.getActivity()) != null) {
            this.LIZJ = viewGroup;
            this.LJIIL = (Session) new ViewModelProvider(activity).get(Session.class);
            LifecycleOwner viewLifecycleOwner = this.LIZ.getViewLifecycleOwner();
            viewLifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget$attach$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    String str;
                    C269291XUv c269291XUvLIZLLL;
                    ViewGroup viewGroup2;
                    ViewGroup viewGroup3;
                    int i = 0nTQ.LIZ[event.ordinal()];
                    if (i == 1) {
                        C269281XUu.LIZJ(this.LL.LJIILIIL);
                        return;
                    }
                    if (i == 2) {
                        PreviewDevicePermissionWidget previewDevicePermissionWidget = this.LL;
                        PreviewDevicePermissionWidget.Session session = previewDevicePermissionWidget.LJIIL;
                        if (session != null && (str = session.LL) != null && (c269291XUvLIZLLL = C269281XUu.LIZLLL(1EZD.ANCHOR_PREVIEW_PERMISSION_GATE, str, previewDevicePermissionWidget.LJIILIIL, System.currentTimeMillis())) != null) {
                            1Eft r3 = 1Eft.CONSUMING;
                            1Eft r2 = 1Eft.CONSUMED;
                            AtomicReference<1Eft> atomicReference = c269291XUvLIZLLL.LJIIIZ;
                            while (!atomicReference.compareAndSet(r3, r2) && atomicReference.get() == r3) {
                            }
                            AtomicReference<C269291XUv> atomicReference2 = C269281XUu.LIZ;
                            while (!atomicReference2.compareAndSet(c269291XUvLIZLLL, null) && atomicReference2.get() == c269291XUvLIZLLL) {
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("settings return ");
                            sbLIZ.append(c269291XUvLIZLLL.LJFF);
                            C06Q7.LJIIIZ("PreviewDevicePermissionWidget", 02y4.LIZIZ(sbLIZ));
                            previewDevicePermissionWidget.LJI(false);
                        }
                        this.LL.LJI(false);
                        return;
                    }
                    if (i == 3) {
                        PreviewDevicePermissionWidget previewDevicePermissionWidget2 = this.LL;
                        previewDevicePermissionWidget2.LIZIZ();
                        C269281XUu.LIZIZ(previewDevicePermissionWidget2.LJIILIIL);
                        previewDevicePermissionWidget2.LJIIJ(1.0f);
                        View view = previewDevicePermissionWidget2.LJ;
                        if (view != null && (viewGroup3 = previewDevicePermissionWidget2.LIZJ) != null) {
                            00fM.LJJJJZ(view, viewGroup3);
                        }
                        previewDevicePermissionWidget2.LJ = null;
                        View view2 = previewDevicePermissionWidget2.LIZLLL;
                        if (view2 != null && (viewGroup2 = previewDevicePermissionWidget2.LIZJ) != null) {
                            00fM.LJJJJZ(view2, viewGroup2);
                        }
                        previewDevicePermissionWidget2.LIZLLL = null;
                        previewDevicePermissionWidget2.LIZJ = null;
                        if (previewDevicePermissionWidget2.LJIIIIZZ.isBlocking()) {
                            EnumC269091XUb enumC269091XUb = EnumC269091XUb.READY;
                            previewDevicePermissionWidget2.LJIIIIZZ = enumC269091XUb;
                            previewDevicePermissionWidget2.LIZIZ.Pz1(PreviewDevicePermissionStateChannel.class, enumC269091XUb);
                        }
                    }
                }
            });
            this.LJIIJJI = (LiveMode) this.LIZIZ.fY(LiveModeChannel.class);
            this.LIZIZ.Qa3(viewLifecycleOwner, LiveModeChannel.class, new AwS563S0100000_42_I1(this, 12));
            this.LIZIZ.Qa3(viewLifecycleOwner, IsBroadcastPreviewCurrentSceneChannel.class, new AwS563S0100000_42_I1(this, 13));
            this.LIZIZ.Qa3(viewLifecycleOwner, PreviewDevicePermissionPageShown.class, new AwS563S0100000_42_I1(this, 14));
            this.LIZIZ.Qa3(viewLifecycleOwner, LiveBroadcastPreviewFragmentHideEvent.class, new AwS563S0100000_42_I1(this, 15));
            boolean zLJI = Intrinsics.LJI(this.LIZIZ.fY(IsBroadcastPreviewCurrentSceneChannel.class), Boolean.TRUE);
            Bundle arguments = this.LIZ.getArguments();
            boolean zLJI2 = Intrinsics.LJI(arguments != null ? arguments.getString("from_independent_live_page") : null, "true");
            boolean userVisibleHint = this.LIZ.getUserVisibleHint();
            if (zLJI || zLJI2 || userVisibleHint) {
                LJFF(true);
            } else {
                LJI(false);
            }
        }
    }

    public final void LIZIZ() {
        04Ai r2 = this.LJFF;
        this.LJFF = null;
        if (r2 != null && r2.LJIIJ() && ((04Af) r2).LLJJJJ == null) {
            r2.LIZIZ("programmatic_dismiss");
        }
    }

    public final void LIZJ(Activity activity, String str) {
        String str2;
        Session session = this.LJIIL;
        if (session == null || (str2 = session.LL) == null) {
            return;
        }
        C269181XUk.LIZ(activity, str, new C269191XUl(1EZD.ANCHOR_PREVIEW_PERMISSION_GATE, str2, this.LJIILIIL, 1Eby.ANCHOR_PREVIEW_CAMERA, 1KOJ.NOT_LINKED, 1EZC.REFRESH_PREVIEW_PERMISSION_GATE, Intrinsics.LJI(str, "android.permission.CAMERA") ? EnumC232681Vuo.CAMERA : EnumC232681Vuo.MIC, C269141XUg.LIZ()), null, 24);
    }

    public final boolean LJ(String str) {
        Session session;
        if (!Intrinsics.LJI(str, "android.permission.CAMERA")) {
            return Intrinsics.LJI(str, "android.permission.RECORD_AUDIO") && (session = this.LJIIL) != null && session.LLJJIJIIJIL;
        }
        Session session2 = this.LJIIL;
        return session2 != null && session2.LLJJIJI;
    }

    public final void LJFF(boolean z) {
        if (!z) {
            this.LJII = false;
            this.LJIIIZ = false;
            this.LJIIJ = false;
            LIZIZ();
            return;
        }
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        this.LJIIIZ = false;
        this.LJIIJ = false;
        Session session = this.LJIIL;
        if (session != null) {
            session.LLJJIJIL = false;
            session.LLJJJ = false;
        }
        LJI(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0199 A[PHI: r4
  0x0199: PHI (r4v11 android.view.View) = (r4v10 android.view.View), (r4v22 android.view.View) binds: [B:106:0x0153, B:118:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(boolean r29) {
        /*
            Method dump skipped, instructions count: 1231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget.LJI(boolean):void");
    }

    public final void LJII(final Activity activity, final String str) {
        if (this.LJI) {
            return;
        }
        boolean z = this.LJIIJ;
        LJ(str);
        if (z) {
            LIZJ(activity, str);
        } else {
            if (LJ(str)) {
                LJIIIZ(activity, str);
                return;
            }
            this.LJI = true;
            LJI(false);
            081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-live_smooth_preview_permission_request")).LIZIZ(new String[]{str}).LIZJ(new 0NA8() { // from class: X.1XUe
                /* JADX WARN: Removed duplicated region for block: B:11:0x0019  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(X.0ckB... r8) {
                    /*
                        r7 = this;
                        int r0 = r8.length
                        r4 = 0
                        r3 = 1
                        if (r0 == 0) goto L14
                        int r2 = r8.length
                        r1 = 0
                    L7:
                        if (r1 >= r2) goto Lb0
                        r0 = r8[r1]
                        boolean r0 = r0.LIZ()
                        if (r0 == 0) goto L14
                        int r1 = r1 + 1
                        goto L7
                    L14:
                        r6 = 0
                        int r5 = r8.length
                        r2 = 0
                    L17:
                        if (r2 >= r5) goto Lb1
                        r0 = r8[r2]
                        X.0cmK r1 = r0.LIZIZ
                        X.0cmK r0 = X.0cmK.DENIED_PERMANENT
                        if (r1 != r0) goto Lac
                        r5 = 1
                    L22:
                        java.lang.String r1 = "android.permission.RECORD_AUDIO"
                        java.lang.String r2 = "android.permission.CAMERA"
                        if (r5 == 0) goto L38
                        java.lang.String r0 = r1
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                        if (r0 == 0) goto L9b
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r0 = r2
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget$Session r0 = r0.LJIIL
                        if (r0 == 0) goto L38
                        r0.LLJJIJI = r3
                    L38:
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r0 = r2
                        r0.LJI = r4
                        r0.LJI(r4)
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r0 = r2
                        androidx.fragment.app.Fragment r0 = r0.LIZ
                        boolean r0 = r0.isAdded()
                        if (r0 == 0) goto L64
                        android.app.Activity r0 = r3
                        boolean r0 = r0.isFinishing()
                        if (r0 != 0) goto L64
                        android.app.Activity r0 = r3
                        boolean r0 = r0.isDestroyed()
                        if (r0 != 0) goto L64
                        if (r5 == 0) goto L65
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r2 = r2
                        android.app.Activity r1 = r3
                        java.lang.String r0 = r1
                        r2.LJIIIZ(r1, r0)
                    L64:
                        return
                    L65:
                        if (r6 == 0) goto L64
                        java.lang.String r0 = r1
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                        if (r0 == 0) goto L64
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r0 = r2
                        com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LIZIZ
                        java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
                        java.lang.Object r1 = r1.fY(r0)
                        com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
                        if (r1 != r0) goto L64
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r0 = r2
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget$Session r0 = r0.LJIIL
                        if (r0 == 0) goto L64
                        boolean r0 = r0.LLJJIJI
                        if (r0 != r3) goto L64
                        android.app.Activity r1 = r3
                        java.lang.String[] r0 = new java.lang.String[]{r2}
                        boolean r0 = X.1PrG.LIZJ(r1, r0)
                        if (r0 != 0) goto L64
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r1 = r2
                        android.app.Activity r0 = r3
                        r1.LJIIIZ(r0, r2)
                        return
                    L9b:
                        java.lang.String r0 = r1
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
                        if (r0 == 0) goto L38
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r0 = r2
                        com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget$Session r0 = r0.LJIIL
                        if (r0 == 0) goto L38
                        r0.LLJJIJIIJIL = r3
                        goto L38
                    Lac:
                        int r2 = r2 + 1
                        goto L17
                    Lb0:
                        r6 = 1
                    Lb1:
                        r5 = 0
                        goto L22
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C269121XUe.LIZ(X.0ckB[]):void");
                }

                public final void LIZIZ() {
                    PreviewDevicePermissionWidget previewDevicePermissionWidget = this;
                    previewDevicePermissionWidget.LJI = false;
                    previewDevicePermissionWidget.LJI(false);
                }
            });
        }
    }

    public final void LJIIIZ(Activity activity, String str) {
        boolean z;
        int i;
        int i2;
        Session session;
        Session session2;
        04Ai r0 = this.LJFF;
        if ((r0 == null || !r0.LJIIJ()) && this.LIZJ != null && this.LJII && this.LIZ.isAdded()) {
            this.LJIIJ = true;
            boolean zLJI = Intrinsics.LJI(str, "android.permission.CAMERA");
            boolean zLJI2 = Intrinsics.LJI(str, "android.permission.RECORD_AUDIO");
            C269081XUa c269081XUa = C269081XUa.LIZ;
            EnumC269091XUb enumC269091XUb = this.LJIIIIZZ;
            DataChannel dataChannel = this.LIZIZ;
            c269081XUa.getClass();
            C269081XUa.LIZ("livesdk_livetakepage_sys_permission_show", enumC269091XUb, "permission_popup", "show", "live_tab", dataChannel, activity).LIZ();
            boolean z2 = this.LIZIZ.fY(LiveModeChannel.class) == LiveMode.VIDEO;
            boolean zLIZJ = 1PrG.LIZJ(activity, new String[]{"android.permission.CAMERA"});
            boolean zLIZJ2 = 1PrG.LIZJ(activity, new String[]{"android.permission.RECORD_AUDIO"});
            boolean z3 = !zLIZJ && (zLJI || ((session2 = this.LJIIL) != null && session2.LLJJIJI));
            boolean z4 = !zLIZJ2 && (zLJI2 || ((session = this.LJIIL) != null && session.LLJJIJIIJIL));
            boolean z5 = zLJI && z3;
            DetailLivePermission detailLivePermission = (DetailLivePermission) DataChannelGlobal.LLJJIJIL.fY(0RvC.class);
            boolean z6 = detailLivePermission != null && detailLivePermission.enableLiveVoice;
            if (!z2 || !z5 || !zLIZJ2 || !z6) {
                z = false;
                i = 2131859080;
                if (!zLJI && z4) {
                    i2 = 2131859117;
                }
                05Kr r10 = new 05Kr();
                12Vv r2 = new 12Vv(activity);
                r2.LJIIIIZZ(050n.LJIJI(i2));
                r2.LJII(050n.LJIJI(i));
                r2.LJIIIIZZ = true;
                ((1ZBa) r2).LJII = false;
                r2.LIZLLL(new AwS224S0300000_42_I1(this, r10, activity, 2));
                0cz3.LIZ(r2, new C269131XUf(z, r10, this, activity, str));
                04Ai r02 = new 04Ai(r2);
                r02.LIZLLL();
                this.LJFF = r02;
            }
            z = true;
            i = 2131859116;
            i2 = 2131859114;
            05Kr r102 = new 05Kr();
            12Vv r22 = new 12Vv(activity);
            r22.LJIIIIZZ(050n.LJIJI(i2));
            r22.LJII(050n.LJIJI(i));
            r22.LJIIIIZZ = true;
            ((1ZBa) r22).LJII = false;
            r22.LIZLLL(new AwS224S0300000_42_I1(this, r102, activity, 2));
            0cz3.LIZ(r22, new C269131XUf(z, r102, this, activity, str));
            04Ai r022 = new 04Ai(r22);
            r022.LIZLLL();
            this.LJFF = r022;
        }
    }

    public final void LJIIJ(float f) {
        View viewFindViewById;
        View view;
        Map map = 0idt.LIZ;
        PreviewWidget previewWidgetLJI = 0idt.LJI(02zz.LIZ(PreviewCloseWidget.class));
        if (previewWidgetLJI != null && (view = previewWidgetLJI.getView()) != null) {
            00fM.R4(view, f);
        }
        ViewGroup viewGroup = this.LIZJ;
        if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131367736)) == null) {
            return;
        }
        00fM.R4(viewFindViewById, f);
    }
}
