package com.ss.android.ugc.aweme.creatorcenter.fragment;

import X.00fM;
import X.02nn;
import X.04Ct;
import X.05w0;
import X.06s6;
import X.0Aom;
import X.0Ff1;
import X.0Ft8;
import X.0K5o;
import X.0K7N;
import X.0Z6w;
import X.0Z6x;
import X.0ZXr;
import X.0ZvJ;
import X.0ZvL;
import X.1AVD;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C153603j7;
import X.C1537313qg;
import X.C153U;
import X.C153X;
import X.C153Y;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import com.ss.android.ugc.aweme.creatorcenter.fragment.CreatorCenterSettingsFragment;
import com.ss.android.ugc.aweme.creatorcenter.settings.AiStudioApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.edit.CachedAutoMuteStripSettingStatus;
import com.ss.android.ugc.aweme.services.edit.IMuteStripSettingService;
import com.ss.android.ugc.aweme.setting.ui.cell.SettingHeaderCell;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS25S0001000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import org.json.JSONException;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreatorCenterSettingsFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+LC4nJzcvLCEnLTdiHELIOSLz0yLygpJzt9CzcpKDs8OgYpJzs2OhYpPTs6JiI/Dz0yLygpJzs=";
    public C032S LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public C032S LLJJJJLIIL;
    public C153Y LLJJL;
    public C153Y LLJJLIIIJLLLLLLLZ;
    public C153Y LLJL;
    public C153Y LLJLIL;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 504));
    public final C02zH LLJLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(160));

    public static void VY(boolean z) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_on", z ? 1 : 0);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "creatorAIStudioEtranceToggleSwitched"));
    }

    public final C153U RY() {
        return (C153U) this.LLJLILLLLZIIL.getValue();
    }

    public final void SY(int i) {
        ((IMuteStripSettingService) this.LLJLL.getValue()).storeAutoMuteStripSetting(i);
        if (i < CachedAutoMuteStripSettingStatus.OFF.getValue()) {
            return;
        }
        C153U c153uRY = RY();
        C153Y c153y = new C153Y(new C153X(i == CachedAutoMuteStripSettingStatus.ON.getValue(), getString(2131827650), new ACListenerS108S0100000_29_I1(this, 154), true, null, null, null, getString(2131827649), false, false, true, null, 113648));
        this.LLJL = c153y;
        c153uRY.LIZ(c153y);
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS212S0000000_29_I1.get$arr$(158));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566098, layoutInflater, viewGroup, false);
        this.LLJJJJJIL = viewXe.findViewById(2131396819);
        this.LLJJJJLIIL = (C032S) viewXe.findViewById(2131392070);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [X.13qg] */
    public final void onViewCreated(View view, Bundle bundle) {
        CachedAutoMuteStripSettingStatus cachedAutoMuteStripSetting;
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBar = this.LLJJJJJIL;
        if (tuxNavBar != null) {
            0K7N r4 = new 0K7N();
            r4.LIZLLL();
            r4.LIZJ = 2130772945;
            r4.LIZLLL = true;
            r4.LIZJ(new AwS519S0100000_29_I1(this, 860));
            tuxNavBar.LIZIZ(r4);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJJJIL;
        if (tuxNavBar2 != null) {
            0K5o r3 = new 0K5o();
            r3.LIZJ = getString(2131831420);
            tuxNavBar2.LJIJJ(r3);
        }
        TuxNavBar tuxNavBar3 = this.LLJJJJJIL;
        if (tuxNavBar3 != null) {
            tuxNavBar3.LJIIZILJ(false);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100588, requireContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxNavBar tuxNavBar4 = this.LLJJJJJIL;
            if (tuxNavBar4 != null) {
                tuxNavBar4.setNavBackground(iIntValue);
            }
        }
        C032S c032s = this.LLJJJJLIIL;
        if (c032s != null) {
            c032s.LJIL(SettingHeaderCell.class);
        }
        boolean adAuthorization = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getAdAuthorization();
        C153U c153uRY = RY();
        boolean z = false;
        C153Y c153y = new C153Y(new C153X(adAuthorization, getString(2131839357), new ACListenerS108S0100000_29_I1(this, 248), true, null, null, null, getString(2131839358), false, true, false, null, 121840));
        this.LLJJL = c153y;
        c153uRY.LIZ(c153y);
        0ZXr.LIZ(RY(), requireContext());
        if (((Boolean) 0Aom.LIZ.getValue()).booleanValue()) {
            C153U c153uRY2 = RY();
            z = false;
            C153Y c153y2 = new C153Y(new C153X(0Z6w.LIZIZ.getInt("ai_studio_status", 0) == 1, getString(2131842236), new ACListenerS108S0100000_29_I1(this, 247), true, null, null, null, getString(2131842235), false, true, false, null, 121840));
            this.LLJLIL = c153y2;
            c153uRY2.LIZ(c153y2);
            if (getContext() != null) {
                ?? r42 = new 0ZvL() { // from class: X.13qg
                    public final void LIZIZ(int i) {
                        063X r32 = new 063X();
                        r32.LJI("enter_from", "creator_center", 063x.LIZ);
                        r32.LIZJ(i != 1 ? 0 : 1, "is_assistant_turned_on");
                        C047M.LJIIZILJ("ai_assistant_studio_toggle_show", r32.LIZ);
                        C153Y c153y3 = this.LIZ.LLJLIL;
                        if (c153y3 != null) {
                            c153y3.LJI(new AwS25S0001000_29_I1(i, 4));
                        }
                    }

                    public final void onFailed() {
                        CreatorCenterSettingsFragment creatorCenterSettingsFragment = this.LIZ;
                        C153Y c153y3 = creatorCenterSettingsFragment.LLJLIL;
                        if (c153y3 != null) {
                            c153y3.LJI(new AwS550S0100000_29_I1(creatorCenterSettingsFragment, 316));
                        }
                    }
                };
                AiStudioApi.LIZ.getClass();
                0Z6x.LIZIZ.requestAiStudioSetting().enqueue(new 0ZvJ((C1537313qg) r42));
            }
        }
        IMuteStripSettingService iMuteStripSettingService = (IMuteStripSettingService) PluggableExtentionKt.pluggableSpi$default(IMuteStripSettingService.class, false, false, false, 14, (Object) null);
        if (iMuteStripSettingService != null && (cachedAutoMuteStripSetting = iMuteStripSettingService.getCachedAutoMuteStripSetting(false)) != null && cachedAutoMuteStripSetting.getValue() >= CachedAutoMuteStripSettingStatus.OFF.getValue()) {
            SY(cachedAutoMuteStripSetting.getValue());
        }
        IAutoSoundCheckService iAutoSoundCheckService = (IAutoSoundCheckService) PluggableExtentionKt.pluggableSpi$default(IAutoSoundCheckService.class, z, z, z, 14, (Object) null);
        if (iAutoSoundCheckService != null) {
            iAutoSoundCheckService.LIZJ(new AwS550S0100000_29_I1(this, 317));
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100588, requireContext());
        if (numLIZJ2 != null) {
            view.setBackgroundColor(numLIZJ2.intValue());
        }
        RY().LJ();
        HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this, 42));
    }
}
