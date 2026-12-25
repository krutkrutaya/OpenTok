package com.ss.android.ugc.aweme.social.creation.record.launch.toolbar.microphone;

import X.02LM;
import X.02xm;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03Sb;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.06BL;
import X.06pg;
import X.07jk;
import X.081T;
import X.09Vr;
import X.0NA8;
import X.0NAY;
import X.0clv;
import X.0nTj;
import X.0o8N;
import X.0oAw;
import X.0oAx;
import X.0oAz;
import X.0oB5;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.1cBK;
import X.C260630xep;
import X.C260650xer;
import X.C260690xev;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.social.creation.record.launch.toolbar.microphone.ToolbarMicHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ToolbarMicHandler implements 0oAz<C260690xev>, 0NAY {
    public static final C260650xer LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 03gj LLJJJ = 03gi.LIZ(new C260630xep(false));

    @09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.launch.toolbar.microphone.ToolbarMicHandler$1", f = "ToolbarMicHandler.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.social.creation.record.launch.toolbar.microphone.ToolbarMicHandler$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public AnonymousClass1(03z4<? super AnonymousClass1> r3) {
            super(2, r3);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return ToolbarMicHandler.this.new AnonymousClass1(r4);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            final Lifecycle lifecycle;
            02xm.LIZ("ToolbarMicHandler@41da.<init>$1");
            042Q.LJFF();
            042g.LIZIZ(obj);
            if (!1cBK.LIZIZ()) {
                02LM r1 = ToolbarMicHandler.this.LIZJ();
                if ((r1 instanceof LifecycleOwner) && r1 != null) {
                    lifecycle = r1.getLifecycle();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ToolbarMicHandler@41da.<init>$1");
                return unit;
            }
            ToolbarMicHandler toolbarMicHandler = ToolbarMicHandler.this;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) toolbarMicHandler.LLJJIJIIJIL.getValue(toolbarMicHandler, ToolbarMicHandler.LLJJJJ[1]);
            if (lifecycleOwner == null) {
                int i = 03Sb.LIZ;
                06BL.LIZ("ToolbarMicHandler", "Missing scene LifecycleOwner; skipping microphone permission observer");
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ToolbarMicHandler@41da.<init>$1");
                return unit2;
            }
            lifecycle = lifecycleOwner.getLifecycle();
            if (lifecycle != null) {
                final ToolbarMicHandler toolbarMicHandler2 = ToolbarMicHandler.this;
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.social.creation.record.launch.toolbar.microphone.ToolbarMicHandler$1$1$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                        int i2 = 0nTj.LIZ[event.ordinal()];
                        if (i2 != 1) {
                            if (i2 == 2) {
                                lifecycle.removeObserver(this);
                                return;
                            }
                            return;
                        }
                        ToolbarMicHandler.LLJJJIL.getClass();
                        boolean zLIZLLL = 0clv.LIZLLL("android.permission.RECORD_AUDIO");
                        03gj r12 = toolbarMicHandler2.LLJJJ;
                        r12.getValue().getClass();
                        r12.setValue(new C260630xep(zLIZLLL));
                        if (zLIZLLL) {
                            ToolbarMicHandler toolbarMicHandler3 = toolbarMicHandler2;
                            ((0oB5) toolbarMicHandler3.LLJJIJIL.getValue(toolbarMicHandler3, ToolbarMicHandler.LLJJJJ[2])).qX0(C260690xev.LIZ, false);
                        }
                    }
                });
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ToolbarMicHandler@41da.<init>$1");
            return unit3;
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0xer] */
    static {
        02zt r3 = new 02zt(ToolbarMicHandler.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r3, new 02zt(ToolbarMicHandler.class, "lifecycleOwner", "getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;", 0), new 02zt(ToolbarMicHandler.class, "toolbarComponent", "getToolbarComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/toolbar/ToolbarApiComponent;", 0)};
        LLJJJIL = new Object() { // from class: X.0xer
        };
    }

    public ToolbarMicHandler(1SgD r6) {
        this.LL = r6;
        this.LLJJIJI = 0zd3.LIZ(r6, 02LM.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r6, LifecycleOwner.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r6, 0oB5.class, (String) null);
        03SV r3 = 03SW.LIZ(03LV.LIZ());
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new AnonymousClass1(null), 2);
    }

    public final void LIZ() {
        LLJJJIL.getClass();
        if (0clv.LIZLLL("android.permission.RECORD_AUDIO")) {
            return;
        }
        06pg r0 = 06pg.LIZ;
        02LM r1 = LIZJ();
        r0.getClass();
        final boolean zLJI = 06pg.LJI(r1, "android.permission.RECORD_AUDIO", false);
        081T.LIZIZ.LIZIZ(LIZJ(), TokenCert.Companion.with("bpea-request_audio_by_click_mic")).LIZIZ(new String[]{"android.permission.RECORD_AUDIO"}).LIZJ(new 0NA8() { // from class: X.0xeo
            public final void LIZ(0ckB... r6) {
                0ckB r2 = (0ckB) 03BU.LJJIIJ(r6);
                if (r2.LIZIZ == 0cmK.DENIED_PERMANENT && zLJI) {
                    0cle r02 = 0cle.LIZ;
                    0cle.LJIILJJIL(this.LIZJ());
                } else if (!r2.LIZ()) {
                    03gj r12 = this.LLJJJ;
                    r12.getValue().getClass();
                    r12.setValue(new C260630xep(false));
                } else {
                    03gj r22 = this.LLJJJ;
                    r22.getValue().getClass();
                    r22.setValue(new C260630xep(true));
                    ToolbarMicHandler toolbarMicHandler = this;
                    ((0oB5) toolbarMicHandler.LLJJIJIL.getValue(toolbarMicHandler, ToolbarMicHandler.LLJJJJ[2])).qX0(C260690xev.LIZ, false);
                }
            }

            public final void LIZIZ() {
            }
        });
    }

    public final void LIZIZ(0oAx r1) {
        0oAw.LIZ(this, r1);
    }

    public final 02LM LIZJ() {
        return (02LM) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final 03gQ<0o8N<C260690xev>> getState() {
        return 07jk.LIZIZ(this.LLJJJ);
    }
}
