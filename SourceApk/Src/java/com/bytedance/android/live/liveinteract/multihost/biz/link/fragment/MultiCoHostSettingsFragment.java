package com.bytedance.android.live.liveinteract.multihost.biz.link.fragment;

import X.005n;
import X.00fM;
import X.02I2;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04oH;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDb;
import X.0J9T;
import X.0MIK;
import X.0Oki;
import X.0RnE;
import X.0RuM;
import X.0gjA;
import X.16GU;
import X.C030D;
import X.C030F;
import X.C03D3;
import X.C197751Jd1;
import X.C1K4Y;
import X.C1K4Z;
import X.C203361Jm4;
import X.C209541Jw2;
import X.C210631Jxn;
import X.C213041K4a;
import X.C237703wg;
import Y.ACListenerS68S0300000_36_I1;
import Y.AUListenerS232S0100000_22_I1;
import Y.AcS492S0100000_36_I1;
import Y.AfS128S0100000_19_I1;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostViewerSuggestionsExperimentSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2UiDebugSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveCoHostInvitationTimeLimitSettings;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostSettingsFragment extends MultiCoHostSettingContract$AbsView implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElISAgHELIOSPGsuIDV9JCwiImE1OiQrJCo9PGsBPCMnIQYjASAgPBYpPTs6JiI/Dz0yLygpJzs=";
    public 005n LLJJIJIL;
    public 005n LLJJJ;
    public 005n LLJJJIL;
    public 005n LLJJJJ;
    public 005n LLJJJJJIL;
    public 005n LLJJJJLIIL;
    public 005n LLJJL;
    public 005n LLJJLIIIJLLLLLLLZ;
    public 005n LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public LiveDialog LLLFF;
    public View LLLFFI;
    public Boolean LLLFZ = (Boolean) 0HDb.lc.LIZIZ();
    public Boolean LLLI = (Boolean) 0HDb.kc.LIZIZ();
    public Boolean LLLII = (Boolean) 0HDb.nc.LIZIZ();
    public Boolean LLLIIII = (Boolean) 0HDb.mc.LIZIZ();
    public Boolean LLLIIIIL = (Boolean) 0HDb.vc.LIZIZ();
    public Boolean LLLIIIL = (Boolean) 0HDb.qc.LIZIZ();
    public Boolean LLLIIL = (Boolean) 0HDb.rc.LIZIZ();
    public Boolean LLLIILIL = (Boolean) 0HDb.tc.LIZIZ();
    public Boolean LLLIL = (Boolean) 0HDb.uc.LIZIZ();
    public final Map<Integer, Boolean> LLLILZ = new LinkedHashMap();
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final List<C1K4Z> LLLIZZ;

    public MultiCoHostSettingsFragment() {
        this.LLLIZZ = Collections.singletonList(new C1K4Z(050n.LJIJI(2131856062), C213041K4a.LIZLLL, 0RnE.LIZLLL() || CohostWithGuestPhase2UiDebugSetting.INSTANCE.isEnabled()));
    }

    public final C203361Jm4 NY() {
        int iLJJI = LiveCoHostInvitationTimeLimitSettings.INSTANCE.optionMerged() ? 324 : (int) (050n.LJJI(050n.LJIILLIIL()) * 0.7d);
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(getString(2131847268));
        c203361Jm4.LIZJ = iLJJI;
        c203361Jm4.LIZLLL = true;
        c203361Jm4.LIZIZ = true;
        return c203361Jm4;
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void OY(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLJZ;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLIIIIL = Boolean.valueOf(z ? false : true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void QY(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLJZIJLIL;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJJL;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLIIL = Boolean.valueOf(z ? false : true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void RY(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLJLLL;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLIIIL = Boolean.valueOf(z ? false : true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void SY(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLL;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLIILIL = Boolean.valueOf(z ? false : true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void VY(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLLF;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJL;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLIL = Boolean.valueOf(z ? false : true);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void XY(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLJLIL;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLFZ = Boolean.valueOf(!z);
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJLI("application", !z);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void ZY(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJJJ;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLI = Boolean.valueOf(!z);
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJLI("invitation", !z);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void bZ(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLJLL;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLII = Boolean.valueOf(!z);
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJLIIIL("application", !z);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void dZ(Throwable th, boolean z, boolean z2) {
        if (((BaseFragment) this).mStatusViewValid) {
            View view = this.LLJLLIL;
            if (view != null) {
                view.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            005n r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.setChecked(!z);
            }
            this.LLLIIII = Boolean.valueOf(!z);
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJLIIIL("invitation", !z);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView
    public final void gZ(C1K4Z c1k4z, boolean z, boolean z2, Throwable th) {
        005n r1;
        View viewFindViewById;
        if (((BaseFragment) this).mStatusViewValid) {
            FrameLayout frameLayoutIZ = iZ(c1k4z);
            if (frameLayoutIZ != null && (viewFindViewById = frameLayoutIZ.findViewById(2131363435)) != null) {
                viewFindViewById.setClickable(true);
            }
            if (!z2) {
                0gjA.LIZJ(getContext(), th);
                return;
            }
            FrameLayout frameLayoutIZ2 = iZ(c1k4z);
            if (frameLayoutIZ2 != null && (r1 = frameLayoutIZ2.findViewById(2131363436)) != null) {
                r1.setChecked(!z);
            }
            c1k4z.LIZJ.LIZJ.LJFF(Boolean.valueOf(!z));
        }
    }

    public final FrameLayout iZ(C1K4Z c1k4z) {
        View view = getView();
        if (view != null) {
            return (FrameLayout) view.findViewById(c1k4z.LIZ);
        }
        return null;
    }

    public final String jZ(int i, boolean z) {
        return Intrinsics.LJI(((LinkedHashMap) this.LLLILZ).get(Integer.valueOf(i)), Boolean.TRUE) ? z ? "open" : "close" : AbstractJsonLexerKt.NULL;
    }

    public final void kZ() {
        int i;
        Iterator it = ((LinkedHashMap) this.LLLILZ).values().iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                i = (((Boolean) it.next()).booleanValue() || i != 0) ? 1 : 0;
            }
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        String strJZ = jZ(2131395004, this.LLLI.booleanValue());
        String strJZ2 = jZ(2131395006, this.LLLIIII.booleanValue());
        String strJZ3 = jZ(2131395000, this.LLLFZ.booleanValue());
        String strJZ4 = jZ(2131395002, this.LLLII.booleanValue());
        String strJZ5 = jZ(2131395010, this.LLLIIL.booleanValue());
        String strJZ6 = jZ(2131395012, this.LLLIILIL.booleanValue());
        String strJZ7 = jZ(2131395014, this.LLLIL.booleanValue());
        String strJZ8 = jZ(2131395008, this.LLLIIIIL.booleanValue());
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        0H0z r2 = 0H0y.LIZ("anchor_connection_setting_close");
        r2.LJJIIZ(Integer.valueOf(i), "if_setting");
        r2.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        r2.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        r2.LJJIIZ(strJZ, "mutual_invitation_receive_status");
        r2.LJJIIZ(strJZ2, "recommend_invitation_receive_status");
        r2.LJJIIZ(strJZ3, "mutual_application_receive_status");
        r2.LJJIIZ(strJZ4, "recommend_application_receive_status");
        r2.LJJIIZ(strJZ5, "allow_invites_from_friends");
        r2.LJJIIZ(strJZ6, "allow_invitations_when_offlive");
        r2.LJJIIZ(strJZ7, "allow_invites_from_suggested");
        r2.LJJIIZ(strJZ8, "suggestion_from_audience");
        String strLJFF = C197751Jd1.LJFF(0J9T.LIZLLL().O7());
        if (strLJFF != null) {
            r2.LJJIIZ(strLJFF, "is_interaction_sdk");
        }
        r2.LIZ();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LLLILZ.put(Integer.valueOf(view.getId()), Boolean.TRUE);
        int id = view.getId();
        if (id == 2131395000) {
            View view2 = this.LLJLIL;
            if (view2 != null) {
                view2.setClickable(false);
            }
            C1K4Y c1k4y = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k4y != null) {
                c1k4y.LJIILL(!this.LLLFZ.booleanValue());
                return;
            }
            return;
        }
        if (id == 2131395008) {
            int id2 = view.getId();
            boolean zBooleanValue = this.LLLIIIIL.booleanValue();
            AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 221);
            if (!zBooleanValue) {
                awS526S0100000_36_I1.invoke();
                return;
            }
            if (id2 == 2131395008) {
                String strLJIJI = 050n.LJIJI(2131862334);
                String strLJIJI2 = 050n.LJIJI(2131862340);
                String strLJIJI3 = 050n.LJIJI(2131862332);
                String strLJIJI4 = 050n.LJIJI(2131862333);
                if (strLJIJI != null) {
                    16GU r2 = new 16GU(getContext());
                    r2.LIZJ = strLJIJI;
                    r2.LJIIJ(strLJIJI2);
                    r2.LJIILL(strLJIJI4, new AcS492S0100000_36_I1(awS526S0100000_36_I1, 15));
                    r2.LJIIL(strLJIJI3, new 0MIK() { // from class: X.1K4b
                        /* JADX WARN: Multi-variable type inference failed */
                        public final void LIZ(LiveDialog liveDialog) {
                            liveDialog.cancel();
                        }
                    });
                    LiveDialog liveDialogLIZ = r2.LIZ();
                    00fM.z4(liveDialogLIZ);
                    this.LLLFF = liveDialogLIZ;
                    return;
                }
                return;
            }
            return;
        }
        if (id == 2131395004) {
            View view3 = this.LLJLILLLLZIIL;
            if (view3 != null) {
                view3.setClickable(false);
            }
            C1K4Y c1k4y2 = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k4y2 != null) {
                c1k4y2.LJIILLIIL(!this.LLLI.booleanValue());
                return;
            }
            return;
        }
        if (id == 2131395002) {
            View view4 = this.LLJLL;
            if (view4 != null) {
                view4.setClickable(false);
            }
            C1K4Y c1k4y3 = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k4y3 != null) {
                c1k4y3.LJIIZILJ(!this.LLLII.booleanValue());
                return;
            }
            return;
        }
        if (id == 2131395006) {
            View view5 = this.LLJLLIL;
            if (view5 != null) {
                view5.setClickable(false);
            }
            C1K4Y c1k4y4 = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k4y4 != null) {
                c1k4y4.LJIJI(!this.LLLIIII.booleanValue());
                return;
            }
            return;
        }
        if (id == 2131395016) {
            View view6 = this.LLJLLL;
            if (view6 != null) {
                view6.setClickable(false);
            }
            C1K4Y c1k4y5 = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k4y5 != null) {
                c1k4y5.LJIIL(!this.LLLIIIL.booleanValue());
            }
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LLILII(this.LLLIIIL.booleanValue());
            return;
        }
        if (id == 2131395010) {
            View view7 = this.LLJZIJLIL;
            if (view7 != null) {
                view7.setClickable(false);
            }
            C1K4Y c1k4y6 = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k4y6 != null) {
                c1k4y6.LJIIJJI(!this.LLLIIL.booleanValue());
            }
            C209541Jw2 c209541Jw22 = C209541Jw2.LIZ;
            C209541Jw2.LLILII(this.LLLIIL.booleanValue());
            return;
        }
        if (id == 2131395012) {
            View view8 = this.LLL;
            if (view8 != null) {
                view8.setClickable(false);
            }
            C1K4Y c1k4y7 = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k4y7 != null) {
                c1k4y7.LJIILIIL(!this.LLLIILIL.booleanValue());
            }
            C209541Jw2 c209541Jw23 = C209541Jw2.LIZ;
            C209541Jw2.LLILZ("allow_invitations_when_offlive", this.LLLIILIL.booleanValue());
            return;
        }
        if (id == 2131395014) {
            View view9 = this.LLLF;
            if (view9 != null) {
                view9.setClickable(false);
            }
            C1K4Y c1k4y8 = (C1K4Y) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
            if (c1k4y8 != null) {
                c1k4y8.LJIILJJIL(!this.LLLIL.booleanValue());
            }
            C209541Jw2 c209541Jw24 = C209541Jw2.LIZ;
            C209541Jw2.LLILII(this.LLLIL.booleanValue());
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = LiveCoHostInvitationTimeLimitSettings.INSTANCE.optionMerged() ? 00fM.xe(2131568093, layoutInflater, viewGroup, false) : 00fM.xe(2131568092, layoutInflater, viewGroup, false);
        this.LLJJIJIL = viewXe.findViewById(2131394999);
        this.LLJJJIL = viewXe.findViewById(2131395001);
        this.LLJJJ = viewXe.findViewById(2131395003);
        this.LLJJJJ = viewXe.findViewById(2131395005);
        this.LLJJJJJIL = viewXe.findViewById(2131395015);
        this.LLJJJJLIIL = viewXe.findViewById(2131395007);
        this.LLJJL = viewXe.findViewById(2131395009);
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131395011);
        this.LLJL = viewXe.findViewById(2131395013);
        this.LLJLIL = viewXe.findViewById(2131395000);
        this.LLJLL = viewXe.findViewById(2131395002);
        this.LLJLILLLLZIIL = viewXe.findViewById(2131395004);
        this.LLJLLIL = viewXe.findViewById(2131395006);
        this.LLJLLL = viewXe.findViewById(2131395016);
        this.LLJZ = viewXe.findViewById(2131395008);
        this.LLJZIJLIL = viewXe.findViewById(2131395010);
        this.LLL = viewXe.findViewById(2131395012);
        this.LLLF = viewXe.findViewById(2131395014);
        this.LLLFFI = viewXe.findViewById(2131373511);
        005n r3 = this.LLJJIJIL;
        if (r3 != null) {
            r3.setChecked(this.LLLFZ.booleanValue());
        }
        005n r32 = this.LLJJJIL;
        if (r32 != null) {
            r32.setChecked(this.LLLII.booleanValue());
        }
        005n r33 = this.LLJJJ;
        if (r33 != null) {
            r33.setChecked(this.LLLI.booleanValue());
        }
        005n r34 = this.LLJJJJ;
        if (r34 != null) {
            r34.setChecked(this.LLLIIII.booleanValue());
        }
        005n r35 = this.LLJJJJJIL;
        if (r35 != null) {
            r35.setChecked(this.LLLIIIL.booleanValue());
        }
        005n r36 = this.LLJJL;
        if (r36 != null) {
            r36.setChecked(this.LLLIIL.booleanValue());
        }
        005n r37 = this.LLJJLIIIJLLLLLLLZ;
        if (r37 != null) {
            r37.setChecked(this.LLLIILIL.booleanValue());
        }
        005n r38 = this.LLJJJJLIIL;
        if (r38 != null) {
            r38.setChecked(this.LLLIIIIL.booleanValue());
        }
        005n r39 = this.LLJL;
        if (r39 != null) {
            r39.setChecked(this.LLLIL.booleanValue());
        }
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C209541Jw2.LL(this.LLLI.booleanValue(), this.LLLIIII.booleanValue(), this.LLLFZ.booleanValue(), this.LLLII.booleanValue(), this.LLLIIL.booleanValue(), this.LLLIILIL.booleanValue(), this.LLLIL.booleanValue(), this.LLLIIIIL.booleanValue());
        View view = this.LLJLIL;
        if (view != null) {
            00fM.L7(this, view);
        }
        View view2 = this.LLJLL;
        if (view2 != null) {
            00fM.L7(this, view2);
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null) {
            00fM.L7(this, view3);
        }
        View view4 = this.LLJLLIL;
        if (view4 != null) {
            00fM.L7(this, view4);
        }
        View view5 = this.LLJLLL;
        if (view5 != null) {
            00fM.L7(this, view5);
        }
        View view6 = this.LLJZIJLIL;
        if (view6 != null) {
            00fM.L7(this, view6);
        }
        View view7 = this.LLL;
        if (view7 != null) {
            00fM.L7(this, view7);
        }
        View view8 = this.LLJZ;
        if (view8 != null) {
            00fM.L7(this, view8);
        }
        View view9 = this.LLLF;
        if (view9 != null) {
            00fM.L7(this, view9);
        }
        if (this.LLLILZJ) {
            View view10 = this.LLLFFI;
            if (view10 == null) {
                view10 = null;
            }
            C03D3.LJLLI(1700L, TimeUnit.MILLISECONDS).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS128S0100000_19_I1(view10, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS));
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(050n.LJFF(2131232026)), Integer.valueOf(050n.LJFF(2131232000)));
            valueAnimatorOfObject.setDuration(200L);
            valueAnimatorOfObject.setRepeatCount(0);
            valueAnimatorOfObject.addUpdateListener(new AUListenerS232S0100000_22_I1(view10, 39));
            valueAnimatorOfObject.start();
            this.LLLILZJ = false;
        }
        if (C210631Jxn.LJI()) {
            0H7a.LLI(viewXe.findViewById(2131373509));
            ((TextView) viewXe.findViewById(2131398547)).setText(050n.LJIJI(2131856325));
            ((TextView) viewXe.findViewById(2131398548)).setText(050n.LJIJI(2131856327));
        } else {
            0H7a.LJIILL(viewXe.findViewById(2131373509));
            ((TextView) viewXe.findViewById(2131398547)).setText(050n.LJIJI(2131844427));
            ((TextView) viewXe.findViewById(2131398548)).setText(050n.LJIJI(2131844428));
        }
        if (!CoHostViewerSuggestionsExperimentSetting.INSTANCE.isEnable()) {
            00fM.LJLLJ(8, (ViewGroup) viewXe.findViewById(2131373507));
        }
        int iLJJI = (int) (050n.LJJI(050n.LJIILLIIL()) * 0.7d);
        int i = C210631Jxn.LJI() ? 260 : 208;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("maxHeight: ");
        sbLIZ.append(iLJJI);
        sbLIZ.append(", totalSettingsHeight: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("MultiCoHostSettingsFragment", 02y4.LIZIZ(sbLIZ));
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        layoutParams.height = 0RuM.LIZ(Math.min(iLJJI, i) + 140);
        00fM.U5(viewXe, layoutParams);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        02I2 r0 = this.LLLFF;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        if (!this.LLLILZLLLI) {
            kZ();
        }
        ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        005n r1;
        TextView textView;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        for (C1K4Z c1k4z : this.LLLIZZ) {
            if (c1k4z.LIZLLL) {
                FrameLayout frameLayoutIZ = iZ(c1k4z);
                if (frameLayoutIZ != null) {
                    00fM.LJLLL(0, frameLayoutIZ);
                }
                FrameLayout frameLayoutIZ2 = iZ(c1k4z);
                if (frameLayoutIZ2 != null && (textView = (TextView) frameLayoutIZ2.findViewById(2131363434)) != null) {
                    textView.setText(c1k4z.LIZIZ);
                }
                FrameLayout frameLayoutIZ3 = iZ(c1k4z);
                if (frameLayoutIZ3 != null && (r1 = frameLayoutIZ3.findViewById(2131363436)) != null) {
                    r1.setChecked(((Boolean) c1k4z.LIZJ.LIZJ.LIZIZ()).booleanValue());
                }
                FrameLayout frameLayoutIZ4 = iZ(c1k4z);
                if (frameLayoutIZ4 != null && (viewFindViewById = frameLayoutIZ4.findViewById(2131363435)) != null) {
                    00fM.L7(new ACListenerS68S0300000_36_I1(viewFindViewById, this, c1k4z, 10), viewFindViewById);
                }
            } else {
                FrameLayout frameLayoutIZ5 = iZ(c1k4z);
                if (frameLayoutIZ5 != null) {
                    00fM.LJLLL(8, frameLayoutIZ5);
                }
            }
        }
    }
}
