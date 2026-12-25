package com.ss.android.ugc.aweme.music.v2.assem.button;

import X.04BV;
import X.04TG;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.09h4;
import X.0Alv;
import X.0BYZ;
import X.0axl;
import X.0bsL;
import X.1EO8;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C03M1;
import X.C040A;
import X.C09OC;
import X.C0n3G;
import X.C123950mqs;
import X.C124030mr0;
import X.C124840msJ;
import X.C124860msL;
import X.C124880msN;
import X.C124890msO;
import X.C124900msP;
import X.C124910msQ;
import X.C124920msR;
import X.C474008Fc;
import X.C474108Fd;
import X.C577608hw;
import X.InterfaceC002102zm;
import X.InterfaceC124830msI;
import X.InterfaceC252503z4;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.DspLinkState;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.DspSheetType;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicDetailAddToDspButtonAssem extends DynamicAssem {
    public static final C124920msR LLJLLIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 573));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 574));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 579));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 575));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 576));
    public final AssemVMLazy LLJJJIL;
    public Music LLJJJJ;
    public String LLJJJJJIL;
    public C031L LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C124840msJ LLJL;
    public InterfaceC124830msI LLJLIL;
    public TT2DSPSongInfo LLJLILLLLZIIL;
    public DspPlatform LLJLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0msR] */
    static {
        C002802zt c002802zt = new C002802zt(MusicDetailAddToDspButtonAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt};
        LLJLLIL = new Object() { // from class: X.0msR
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicDetailAddToDspButtonAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJLL = DspPlatform.UNKNOWN;
    }

    public final LogData Ys() {
        String string;
        Bundle arguments;
        LinkedHashMap linkedHashMap;
        Map<String, String> logExtraMap;
        TTToDspLogExtra tTToDspLogExtra = (TTToDspLogExtra) this.LLJJIJIIJIL.getValue();
        if (tTToDspLogExtra != null) {
            Music music = this.LLJJJJ;
            if (music == null || (logExtraMap = music.getLogExtraMap()) == null) {
                linkedHashMap = null;
            } else {
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, String> entry : logExtraMap.entrySet()) {
                    if (Intrinsics.LJI(entry.getKey(), "meta_song_matched_type")) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            tTToDspLogExtra.append(linkedHashMap);
        }
        TTToDspLogExtra tTToDspLogExtra2 = (TTToDspLogExtra) this.LLJJIJIIJIL.getValue();
        if (tTToDspLogExtra2 != null) {
            tTToDspLogExtra2.append("has_tooltip", this.LLJJLIIIJLLLLLLLZ ? "1" : "0");
        }
        DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(this.LLJJJJ);
        C09OC c09oc = C09OC.MUSIC_DETAIL;
        0Alv r12 = 0Alv.UNKNOWN;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null || (string = arguments.getString("first_enter_from")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        MusicETBusinessModule musicETBusinessModule = MusicETBusinessModule.MDP;
        String eventName = this.LLJLL.getEventName();
        Music music2 = this.LLJJJJ;
        String str = (String) this.LL.getValue();
        String str2 = (String) this.LLJJIJI.getValue();
        TTToDspLogExtra tTToDspLogExtra3 = (TTToDspLogExtra) this.LLJJIJIIJIL.getValue();
        String str3 = this.LLJJJJJIL;
        String str4 = (String) this.LLJJIJIL.getValue();
        int iIntValue = ((Number) this.LLJJJ.getValue()).intValue();
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        return new LogData(dspPlatformLJJJLIIL, c09oc, r12, "single_song", string, musicETBusinessModule, null, music2, null, null, str, str2, "0", null, null, tTToDspLogExtra3, str3, str4, eventName, false, iIntValue, ((MusicDetailViewModel) assemVMLazy.LIZ()).LLLIL ? ((MusicDetailViewModel) this.LLJJJIL.LIZ()).LLLILZJ : null);
    }

    public final int bt(DspPlatform dspPlatform) {
        switch (C0n3G.LIZ[dspPlatform.ordinal()]) {
            case 1:
                return 2130773077;
            case 2:
                return 2130773052;
            case 3:
                return 2130773498;
            case 4:
                return 2130773346;
            case 5:
                return 2130773185;
            case 6:
                return 2130773492;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 2130773613;
            case 8:
                return 2130773074;
            default:
                return 2130774347;
        }
    }

    public final int contentLayoutId() {
        return 2131564110;
    }

    public final void ct(AddSongContextData addSongContextData, List<TT2DSPSongInfo> list) {
        09h4.LIZIZ.LJJJJIZL(04tK.LJI(this), addSongContextData, DspSheetType.SELECT_DSP, list, (Function0) null, (Function0) null);
    }

    public final void et(C124880msN c124880msN) {
        Integer num;
        TTToDspLogExtra tTToDspLogExtra;
        LogData logDataYs = Ys();
        if ((c124880msN != null ? c124880msN.LIZ : null) == 0axl.CAMPAIGN && (num = c124880msN.LIZLLL) != null && (tTToDspLogExtra = logDataYs.ttToDspLogExtra) != null) {
            tTToDspLogExtra.append("specific_dsp", DspPlatform.Companion.from(num).getEventName());
        }
        09h4.LIZIZ.LJJJ(logDataYs);
    }

    public final void ft(boolean z) {
        Bundle arguments;
        if (this.LLJL != null && z) {
            C124840msJ c124840msJ = this.LLJL;
            if (c124840msJ != null) {
                c124840msJ.LLIIIILZ(new AwS393S0200000_21_I1(this, c124840msJ, 33));
            }
            this.LLJL = null;
            return;
        }
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
        if (appCompatTextView != null) {
            1EO8 r5 = new 1EO8(new WeakReference(appCompatTextView));
            WeakReference weakReference = new WeakReference(appCompatTextView.getContext());
            Fragment fragmentLJI = 04tK.LJI(this);
            C124840msJ c124840msJ2 = new C124840msJ(r5, weakReference, Intrinsics.LJI((fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) ? null : arguments.getString("extra_music_from"), "homepage_hot") ? C09OC.FEED_FYP : C09OC.OTHER, this.LLJJJJ, new AwS511S0100000_21_I1(this, 577), new AwS511S0100000_21_I1(this, 578));
            if (!c124840msJ2.shouldShow()) {
                this.LLJL = null;
                this.LLJJLIIIJLLLLLLLZ = false;
            } else {
                if (z) {
                    c124840msJ2.LLIIIILZ(new AwS393S0200000_21_I1(this, c124840msJ2, 34));
                } else {
                    this.LLJL = c124840msJ2;
                }
                this.LLJJLIIIJLLLLLLLZ = true;
            }
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gt() {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.v2.assem.button.MusicDetailAddToDspButtonAssem.gt():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        InterfaceC124830msI interfaceC124830msI = this.LLJLIL;
        if (interfaceC124830msI != null) {
            interfaceC124830msI.destroy();
        }
    }

    @04TG
    public final void onReceiveMusic2DspAuthEvent(C474008Fc c474008Fc) {
        gt();
    }

    @04TG
    public final void onReceiveMusic2DspLinkChangeEvent(C474108Fd c474108Fd) {
        gt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onReceiveShowAddSongGuideEvent(C124910msQ c124910msQ) {
        InterfaceC124830msI interfaceC124830msI;
        boolean z;
        InterfaceC124830msI interfaceC124830msI2;
        List<TT2DSPSongInfo> tT2DSPSongInfos;
        String str = c124910msQ.LIZ;
        Music music = this.LLJJJJ;
        if (!Intrinsics.LJI(str, music != null ? music.getIdStr() : null) || !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || c124910msQ.LIZIZ == DspPlatform.UNKNOWN || (interfaceC124830msI = this.LLJLIL) == null) {
            return;
        }
        DspLinkState dspLinkState = DspLinkState.UNLINKED;
        Music music2 = this.LLJJJJ;
        if (music2 != null && (tT2DSPSongInfos = music2.getTT2DSPSongInfos()) != null) {
            Iterator<T> it = tT2DSPSongInfos.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((TT2DSPSongInfo) next).alwaysShowInFyp, Boolean.TRUE)) {
                    z = next != null;
                }
            }
        }
        if (!interfaceC124830msI.LIZJ(dspLinkState, false, z) || (interfaceC124830msI2 = this.LLJLIL) == null) {
            return;
        }
        interfaceC124830msI2.LIZ(c124910msQ.LIZIZ.getValue(), 04tK.LJI(this), "single_song", c124910msQ.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        ft(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.031L, android.view.View] */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        EventBus.LIZLLL().LJIJJ(this);
        ?? r11 = (C031L) view;
        this.LLJJJJLIIL = r11;
        if (r11 != 0) {
            r11.setTag(2131374071, "font_sync");
        }
        C031L c031l = this.LLJJJJLIIL;
        if (c031l != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            c577608hw.LIZIZ = 2131099670;
            c031l.setBackground(c577608hw.LIZ(r11.getContext()));
        }
        if (C123950mqs.LIZ().mdp_simplify_style_enable) {
            C031L c031l2 = this.LLJJJJLIIL;
            if (c031l2 != null) {
                c031l2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
            }
            C031L c031l3 = this.LLJJJJLIIL;
            if (c031l3 != null) {
                c031l3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            }
            C031L c031l4 = this.LLJJJJLIIL;
            if (c031l4 != null) {
                c031l4.setTuxFont(52);
            }
        } else if (C124030mr0.LIZ()) {
            C031L c031l5 = this.LLJJJJLIIL;
            if (c031l5 != null) {
                c031l5.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(18)));
            }
            C031L c031l6 = this.LLJJJJLIIL;
            if (c031l6 != null) {
                c031l6.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(18)));
            }
        }
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLLL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0msK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 257), 14, (Object) null);
        if (0BYZ.LIZ() || ((Number) C124890msO.LIZ.getValue()).intValue() == 0) {
            this.LLJLIL = 09h4.LIZIZ.LJIIJ(C124860msL.LIZ());
        }
        if (((Number) C124900msP.LIZ.getValue()).intValue() != 0) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0bsL((InterfaceC252503z4) null), 2);
        }
    }
}
