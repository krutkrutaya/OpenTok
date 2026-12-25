package com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks;

import X.00fM;
import X.02LM;
import X.03j7;
import X.04J9;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.05XK;
import X.0m3h;
import X.10Vx;
import X.10wL;
import X.10xl;
import X.C19nG;
import X.C19nI;
import X.C19oB;
import X.C1ALF;
import X.C1AVD;
import X.C242251AKd;
import X.C242281AKg;
import X.EnumC238251A4t;
import X.InterfaceC2361919wv;
import X.InterfaceC242311AKj;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IInputInnerAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.music.play.ITakoMusicPlayAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.share.TakoSharePreviewAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoMultiTurnThinkingAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSubscriptionDetailFragment extends TakoScheduledTasksBaseFragment implements 04J9, C1ALF {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZzwwICHELIOSAoPCM2LDEtOiQgZhEtIiAAPSc/Kj06ODElJiEXLTEtICMVOiQrJCo9PA==";
    public String LLLIIIL = "";
    public final C242251AKd LLLIIL = new C242251AKd(this, new AwS522S0100000_32_I1(this, 1110));
    public InterfaceC2361919wv LLLIILIL;
    public ITakoMusicPlayAbility LLLIL;
    public TakoSharePreviewAbility LLLILZ;
    public C19nG LLLILZJ;
    public C19nI LLLILZLLLI;
    public C19oB LLLIZZ;
    public 10wL LLLJ;
    public 10xl LLLJIL;
    public ITakoMultiTurnThinkingAbility LLLJL;
    public 0m3h LLLL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final Map<String, String> D5() {
        return jZ();
    }

    public final String Ed() {
        return RY().Ed();
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MP() {
        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), TakoInputViewUIAbility.class, (String) null);
        if (takoInputViewUIAbility != null) {
            takoInputViewUIAbility.Mx(EnumC238251A4t.TASK, "scheduled_tasks", null, null, null, null, null, false, false, null, null, null, null, "manual", true, true);
        }
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final void Nk() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void Uo(String str) {
        RY().Ya3(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment, com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.IBottomInputSendInterceptAbility
    public final void Y31(String str, List list) {
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIL.LIZJ;
        if (interfaceC242311AKj != null && interfaceC242311AKj.LIZ()) {
            super.Y31(str, list);
            return;
        }
        View view = getView();
        if (view != null) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final String ZY() {
        return "task_manual_input";
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final View bZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return this.LLLIIL.LIZ(layoutInflater, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void bindAbility(Object obj, Class cls) {
        super.bindAbility(obj, cls);
        if (cls == InterfaceC2361919wv.class) {
            this.LLLIILIL = (InterfaceC2361919wv) obj;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.LLLIL = (ITakoMusicPlayAbility) obj;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.LLLILZ = (TakoSharePreviewAbility) obj;
        } else {
            if (cls == C19nG.class) {
                this.LLLILZJ = (C19nG) obj;
            } else if (cls == C19nI.class) {
                this.LLLILZLLLI = (C19nI) obj;
            } else if (cls == C19oB.class) {
                this.LLLIZZ = (C19oB) obj;
            } else if (cls == 10wL.class) {
                this.LLLJ = (10wL) obj;
            } else if (cls == 10xl.class) {
                this.LLLJIL = (10xl) obj;
            } else if (cls == ITakoMultiTurnThinkingAbility.class) {
                this.LLLJL = (ITakoMultiTurnThinkingAbility) obj;
            } else if (cls == 0m3h.class) {
                this.LLLL = (0m3h) obj;
            }
            04mY.LJFF(this, this.LLLII, obj, cls);
        }
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void dZ() {
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final Object getAbility(Class cls) {
        return cls == InterfaceC2361919wv.class ? this.LLLIILIL : cls == ITakoMusicPlayAbility.class ? this.LLLIL : cls == TakoSharePreviewAbility.class ? this.LLLILZ : cls == C19nG.class ? this.LLLILZJ : cls == C19nI.class ? this.LLLILZLLLI : cls == C19oB.class ? this.LLLIZZ : cls == 10wL.class ? this.LLLJ : cls == 10xl.class ? this.LLLJIL : cls == ITakoMultiTurnThinkingAbility.class ? this.LLLJL : cls == 0m3h.class ? this.LLLL : super.getAbility(cls);
    }

    public final Fragment getFragment() {
        return this;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final List getScopes() {
        ArrayList arrayList = new ArrayList(super.getScopes());
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final String kZ() {
        return getString(2131854141);
    }

    public final boolean lA() {
        IInputInnerAbility iInputInnerAbility = (IInputInnerAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IInputInnerAbility.class, (String) null);
        return iInputInnerAbility != null && iInputInnerAbility.t02();
    }

    public final /* synthetic */ void lg() {
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final String mZ() {
        String strLIZIZ;
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIL.LIZJ;
        return (interfaceC242311AKj == null || (strLIZIZ = interfaceC242311AKj.LIZIZ()) == null) ? "" : strLIZIZ;
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void onCreate(Bundle bundle) {
        String curUserId;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if ((arguments == null || (curUserId = arguments.getString("tako_detail_owner_user_id")) == null) && ((bundle == null || (curUserId = bundle.getString("subscription_owner_user_id")) == null) && (curUserId = 03j7.LJFF().getCurUserId()) == null)) {
            curUserId = "";
        }
        this.LLLIIIL = curUserId;
        this.LLLIIL.LIZIZ(bundle);
    }

    public final void onDestroy() {
        C242251AKd c242251AKd = this.LLLIIL;
        InterfaceC242311AKj interfaceC242311AKj = c242251AKd.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onDestroy();
        }
        c242251AKd.LIZJ = null;
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void onDestroyView() {
        this.LLLIIL.LIZJ(getView());
        super.onDestroyView();
    }

    public final void onPause() {
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onPause();
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onResume();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        00fM.LJJIL("subscription_owner_user_id", this.LLLIIIL, bundle);
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onSaveInstanceState(bundle);
        }
    }

    public final void onStop() {
        InterfaceC242311AKj interfaceC242311AKj = this.LLLIIL.LIZJ;
        if (interfaceC242311AKj != null) {
            interfaceC242311AKj.onStop();
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLIIL.LIZLLL(view, bundle);
    }

    @Override // X.C1ALD
    public final void qb(String str) {
        gZ(str, new C242281AKg(this));
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoScheduledTasksBaseFragment
    public final void unbindAbility(Object obj, Class cls) {
        super.unbindAbility(obj, cls);
        if (cls == InterfaceC2361919wv.class) {
            this.LLLIILIL = null;
        } else if (cls == ITakoMusicPlayAbility.class) {
            this.LLLIL = null;
        } else if (cls == TakoSharePreviewAbility.class) {
            this.LLLILZ = null;
        } else if (cls == C19nG.class) {
            this.LLLILZJ = null;
        } else if (cls == C19nI.class) {
            this.LLLILZLLLI = null;
        } else if (cls == C19oB.class) {
            this.LLLIZZ = null;
        } else if (cls == 10wL.class) {
            this.LLLJ = null;
        } else if (cls == 10xl.class) {
            this.LLLJIL = null;
        } else if (cls == ITakoMultiTurnThinkingAbility.class) {
            this.LLLJL = null;
        } else if (cls == 0m3h.class) {
            this.LLLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void wN() {
        XY();
    }
}
