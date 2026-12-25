package com.ss.android.ugc.aweme.story.avatar.adaper;

import X.00HA;
import X.00Qx;
import X.07Vy;
import X.07WH;
import X.0EAm;
import X.0EEP;
import X.0K7Z;
import X.0K8n;
import X.0YDz;
import X.AbstractC116540JfQ;
import X.C100630Iur;
import X.C114370Jbv;
import X.C114390Jbx;
import X.C118280JiE;
import X.C119110JjZ;
import X.C119120Jja;
import X.C67630AuL;
import X.EnumC114740JcW;
import X.EnumC352109Wv;
import X.EnumC352509Wz;
import X.EnumC65770ArL;
import X.EnumC67170Atb;
import X.InterfaceC102190IxN;
import X.InterfaceC113560Jac;
import X.InterfaceC113580Jae;
import X.InterfaceC114730JcV;
import X.InterfaceC115120Jd8;
import X.InterfaceC342209Ta;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AvatarStoryDataAdapter implements InterfaceC113580Jae<AbstractC116540JfQ, C114390Jbx>, InterfaceC113560Jac<AbstractC116540JfQ, C114390Jbx>, DefaultLifecycleObserver, InterfaceC342209Ta, GenericLifecycleObserver {
    public final C114390Jbx LL;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Boolean LLJJJJ;
    public float LLJJJJJIL;
    public AvatarComponentView LLJJJJLIIL;
    public C100630Iur LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public InterfaceC102190IxN LLJL;
    public 0EAm LLJLIL;
    public AbstractC116540JfQ LLJLILLLLZIIL;
    public EnumC114740JcW LLJLL;
    public EnumC352109Wv LLJJIJI = EnumC352109Wv.PROGRESS_BAR;
    public EnumC352509Wz LLJJJ = EnumC352509Wz.DEFAULT;
    public Integer LLJJJIL = 0;

    public AvatarStoryDataAdapter(C114390Jbx c114390Jbx) {
        this.LL = c114390Jbx;
    }

    @Override // X.InterfaceC342209Ta
    public final boolean C0() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC342209Ta
    public final void LIZ() {
    }

    @Override // X.InterfaceC342209Ta
    public final void LIZIZ(00Qx r1) {
    }

    @Override // X.InterfaceC113580Jae
    public final InterfaceC115120Jd8 LIZJ(Object obj) {
        0EAm r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LJIJ(obj instanceof User ? (User) obj : null);
        }
        EnumC352509Wz enumC352509Wz = this.LLJJJ;
        Integer num = this.LLJJJIL;
        return LJII(enumC352509Wz, num != null ? num.intValue() : 0);
    }

    @Override // X.InterfaceC113560Jac
    public final void LIZLLL(AvatarComponentView avatarComponentView, LifecycleOwner lifecycleOwner) {
        EnumC67170Atb enumC67170Atb;
        String str;
        C114370Jbv c114370Jbv;
        Function1<0EAm, Unit> function1;
        Function0<Boolean> function0;
        String str2;
        this.LLJJJJLIIL = avatarComponentView;
        this.LLJJL = avatarComponentView.getConfig().LIZJ;
        if (lifecycleOwner == null) {
            return;
        }
        C114390Jbx c114390Jbx = this.LL;
        if (c114390Jbx != null) {
            InterfaceC114730JcV interfaceC114730JcVLJIILIIL = 07WH.LIZIZ.LIZLLL().LJIILIIL(c114390Jbx.LIZ);
            this.LLJLL = interfaceC114730JcVLJIILIIL instanceof EnumC114740JcW ? (EnumC114740JcW) interfaceC114730JcVLJIILIIL : null;
        }
        EnumC65770ArL enumC65770ArL = EnumC65770ArL.STORY;
        C114390Jbx c114390Jbx2 = this.LL;
        if (c114390Jbx2 == null || (enumC67170Atb = c114390Jbx2.LIZ) == null) {
            enumC67170Atb = EnumC67170Atb.MY_PROFILE;
        }
        0EEP r2 = new 0EEP(enumC65770ArL, this, lifecycleOwner, enumC67170Atb);
        r2.LJIILJJIL = new C119110JjZ(this);
        EnumC114740JcW enumC114740JcW = this.LLJLL;
        r2.LJIIJ = enumC114740JcW != null ? enumC114740JcW.getDelegateShowEvent() : false;
        C100630Iur c100630Iur = this.LLJJL;
        r2.LJ = c100630Iur != null ? c100630Iur.LIZ : null;
        String str3 = "";
        if (c100630Iur == null || (str = c100630Iur.LIZIZ) == null) {
            str = "";
        }
        r2.LJFF = str;
        if (c100630Iur != null && (str2 = c100630Iur.LIZJ) != null) {
            str3 = str2;
        }
        r2.LJI = str3;
        EnumC114740JcW enumC114740JcW2 = this.LLJLL;
        r2.LJIIIZ = enumC114740JcW2 != null ? enumC114740JcW2.getShowPublishEntry() : false;
        r2.LJIIL = avatarComponentView.getConfig().LIZ.LJIJ;
        C114390Jbx c114390Jbx3 = this.LL;
        if (c114390Jbx3 != null) {
            C114370Jbv c114370Jbv2 = c114390Jbx3.LIZIZ;
            if (c114370Jbv2 != null && (function0 = c114370Jbv2.LJII) != null) {
                r2.LJII = function0;
            }
            C114370Jbv c114370Jbv3 = c114390Jbx3.LIZIZ;
            if (c114370Jbv3 != null) {
                Function1<EnumC352509Wz, Unit> function12 = c114370Jbv3.LIZJ;
                if (function12 != null) {
                    r2.LJIIIIZZ = function12;
                }
                Function2<String, HashMap<String, String>, Boolean> function2 = c114370Jbv3.LIZLLL;
                if (function2 != null) {
                    r2.LJIILIIL = function2;
                }
                Function0<Boolean> function02 = c114370Jbv3.LJ;
                if (function02 != null) {
                    r2.LJIIJJI = function02;
                }
            }
        }
        0EAm r1 = C67630AuL.LIZIZ.LJ(r2);
        this.LLJLIL = r1;
        C114390Jbx c114390Jbx4 = this.LL;
        if (c114390Jbx4 != null && (c114370Jbv = c114390Jbx4.LIZIZ) != null && (function1 = c114370Jbv.LJI) != null) {
            function1.invoke(r1);
        }
        AvatarComponentView avatarComponentView2 = this.LLJJJJLIIL;
        if (avatarComponentView2 != null) {
            avatarComponentView2.LJIIJJI(07Vy.STORY, new C119120Jja(this));
        }
    }

    @Override // X.InterfaceC113560Jac
    public final void LJ(String str, InterfaceC102190IxN interfaceC102190IxN, Object obj) {
        this.LLJL = interfaceC102190IxN;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJJJ = EnumC352509Wz.DEFAULT;
        0EAm r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZLLL(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC342209Ta
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.EnumC352509Wz r7, X.EnumC352509Wz r8, int r9, boolean r10, boolean r11) {
        /*
            r6 = this;
            X.0EAm r0 = r6.LLJLIL
            r2 = 0
            if (r0 == 0) goto L29
            boolean r0 = r0.LJII()
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
            if (r3 == 0) goto L2a
            java.lang.Boolean r0 = r6.LLJJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L2a
            r1 = 1
        L18:
            r6.LLJJJJ = r3
            if (r7 != r8) goto L2c
            java.lang.Integer r0 = r6.LLJJJIL
            if (r0 == 0) goto L2c
            int r0 = r0.intValue()
            if (r0 != r9) goto L2c
            if (r1 != 0) goto L2c
            return
        L29:
            r3 = r2
        L2a:
            r1 = 0
            goto L18
        L2c:
            X.09Wz r0 = X.EnumC352509Wz.DEFAULT
            if (r8 != r0) goto L31
            return
        L31:
            if (r11 != 0) goto L38
            java.lang.String r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L38
            return
        L38:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onchanged, mode = "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", user_uid = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", name = "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", unReadNum: "
            r1.append(r0)
            r1.append(r9)
            X.02y4.LIZIZ(r1)
            java.lang.Boolean r0 = X.0KAh.LIZ
            r0.booleanValue()
            X.0IxN r0 = r6.LLJL
            if (r0 == 0) goto L76
            java.lang.String r1 = r6.LLJJLIIIJLLLLLLLZ
            X.0JfQ r2 = r6.LJII(r8, r9)
            X.07Vy r3 = X.07Vy.STORY
            r5 = 0
            r4 = 0
            r0.LJIJJ(r1, r2, r3, r4, r5)
        L76:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.avatar.adaper.AvatarStoryDataAdapter.LJFF(X.09Wz, X.09Wz, int, boolean, boolean):void");
    }

    @Override // X.InterfaceC113560Jac
    public final InterfaceC115120Jd8 LJI(Object obj) {
        if (!(obj instanceof EnumC352509Wz)) {
            return null;
        }
        EnumC352509Wz enumC352509Wz = (EnumC352509Wz) obj;
        Integer num = this.LLJJJIL;
        return LJII(enumC352509Wz, num != null ? num.intValue() : 0);
    }

    public final AbstractC116540JfQ LJII(EnumC352509Wz enumC352509Wz, final int i) {
        if (enumC352509Wz == null) {
            return null;
        }
        switch (C118280JiE.LIZ[enumC352509Wz.ordinal()]) {
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                final Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIL);
                final 0EAm r0 = this.LLJLIL;
                break;
        }
        return null;
    }

    @Override // X.InterfaceC342209Ta
    public final EnumC352509Wz getMode() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC342209Ta
    public final String getScheduleId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC342209Ta
    public final View getView() {
        return null;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // X.InterfaceC342209Ta
    public final void setColorList(int[] iArr) {
    }

    @Override // X.InterfaceC342209Ta
    public final void setMine(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // X.InterfaceC342209Ta
    public final void setMode(EnumC352509Wz enumC352509Wz) {
        this.LLJJJ = enumC352509Wz;
    }

    @Override // X.InterfaceC342209Ta
    public final void setPositionList(float[] fArr) {
    }

    @Override // X.InterfaceC342209Ta
    public final void setProgress(float f) {
        AvatarComponentView avatarComponentView;
        Map currentActiveBusiness;
        this.LLJJJJJIL = f;
        if (f >= 0.0f) {
            AvatarComponentView avatarComponentView2 = this.LLJJJJLIIL;
            if (!(((avatarComponentView2 == null || (currentActiveBusiness = avatarComponentView2.getCurrentActiveBusiness()) == null) ? null : currentActiveBusiness.get(07Vy.STORY)) instanceof 0K7Z) || (avatarComponentView = this.LLJJJJLIIL) == null) {
                return;
            }
            avatarComponentView.LJII(07Vy.STORY, 0K8n.START_ANIMATION, new 0YDz(f, this.LLJJIJI));
        }
    }

    @Override // X.InterfaceC342209Ta
    public final void setProgressMode(EnumC352109Wv enumC352109Wv) {
        this.LLJJIJI = enumC352109Wv;
    }

    @Override // X.InterfaceC342209Ta
    public final void setScheduleId(String str) {
        this.LLJJIJIIJIL = str;
    }

    @Override // X.InterfaceC342209Ta
    public final void setUnReadNum(Integer num) {
        this.LLJJJIL = num;
    }
}
