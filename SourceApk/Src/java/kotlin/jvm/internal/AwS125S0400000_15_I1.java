package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0353;
import X.03C7;
import X.03nz;
import X.03zJ;
import X.050n;
import X.06Q7;
import X.0BDo;
import X.0Iud;
import X.0NiA;
import X.0NkB;
import X.0S5c;
import X.0TXR;
import X.0TXS;
import X.C05130Twp;
import X.C05140Twq;
import X.C0Tf7;
import X.C0TlW;
import X.C0TsF;
import X.C0TsJ;
import X.C0TsL;
import X.C0TsP;
import X.C25300Uq0;
import X.C27950UuH;
import X.C28180Uue;
import X.EnumC16720UcA;
import X.InterfaceC57780W3c;
import Y.ACListenerS332S0100000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.live.liveinteract.api.OnSelfWindowCreatedEvent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicVoiceChatLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWavePrivilegeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWaveScaleFactorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatPauseMaskAvatarFixTechSwitchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixVoiceChatAvatarSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.im.SoundWareEffectExtra;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS125S0400000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0400000_15_I1(C0Tf7 c0Tf7, C25300Uq0 c25300Uq0, C27950UuH c27950UuH, C28180Uue c28180Uue, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0Tf7;
        this.l1 = c25300Uq0;
        this.l2 = c27950UuH;
        this.l3 = c28180Uue;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS125S0400000_15_I1(C0TlW c0TlW, C0TlW c0TlW2, Object obj, InterfaceC57780W3c<ApplyResult> interfaceC57780W3c, ApplyResult applyResult) {
        super(0);
        this.$t = applyResult;
        this.l0 = c0TlW;
        this.l1 = c0TlW2;
        this.l2 = obj;
        this.l3 = interfaceC57780W3c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS125S0400000_15_I1(ViewGroup viewGroup, ViewGroup viewGroup2, C0TsL c0TsL, C0TsJ c0TsJ, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = viewGroup2;
        this.l2 = c0TsL;
        this.l3 = c0TsJ;
    }

    public static final Object invoke$0(AwS125S0400000_15_I1 awS125S0400000_15_I1) {
        C0Tf7 c0Tf7 = (C0Tf7) awS125S0400000_15_I1.l0;
        C25300Uq0 c25300Uq0 = (C25300Uq0) awS125S0400000_15_I1.l1;
        C27950UuH c27950UuH = (C27950UuH) awS125S0400000_15_I1.l2;
        C28180Uue c28180Uue = (C28180Uue) awS125S0400000_15_I1.l3;
        c0Tf7.getClass();
        if (c28180Uue.LIZLLL == EnumC16720UcA.REQUEST_IN_FLIGHT) {
            c25300Uq0.LIZIZ.LJFF();
        } else {
            c25300Uq0.LIZIZ.LIZ(c25300Uq0, c27950UuH, c28180Uue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS125S0400000_15_I1 awS125S0400000_15_I1) {
        C0TlW c0TlW = (C0TlW) awS125S0400000_15_I1.l0;
        if (c0TlW.LJFF == awS125S0400000_15_I1.l1) {
            c0TlW.LJFF = null;
            InterfaceC57780W3c interfaceC57780W3c = (InterfaceC57780W3c) awS125S0400000_15_I1.l2;
            if (interfaceC57780W3c != null) {
                interfaceC57780W3c.onSuccess((ApplyResult) awS125S0400000_15_I1.l3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS125S0400000_15_I1 awS125S0400000_15_I1) {
        SimpleLiveTextView simpleLiveTextViewFindViewById;
        LiveIconView liveIconViewFindViewById;
        C05140Twq c05140TwqLIZ;
        03nz<SoundWareEffectExtra> r0;
        C05130Twp c05130Twp;
        MutableLiveData<Integer> mutableLiveDataLJIIJJI;
        Integer num;
        View viewFindViewById;
        MutableLiveData<ImageModel> mutableLiveDataLJFF;
        MutableLiveData<ImageModel> mutableLiveDataLJFF2;
        0BDo.LJJJJIZL((ViewGroup) awS125S0400000_15_I1.l0, new AwS536S0100000_15_I1((C0TsL) awS125S0400000_15_I1.l2, 126));
        int width = (int) (((ViewGroup) awS125S0400000_15_I1.l0).getWidth() * 0NkB.LIZJ(0NkB.LJFF()));
        ViewGroup viewGroup = (ViewGroup) awS125S0400000_15_I1.l1;
        if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(2131385892)) != null) {
            C0TsL c0TsL = (C0TsL) awS125S0400000_15_I1.l2;
            ViewGroup.LayoutParams layoutParamsLJ = 0NkB.LJ(viewFindViewById);
            if (layoutParamsLJ == null || width != layoutParamsLJ.width || width != layoutParamsLJ.height) {
                0NkB.LJIIZILJ(width, width, viewFindViewById);
            }
            if (BugFixVoiceChatAvatarSetting.INSTANCE.enable()) {
                if (!viewFindViewById.isLaidOut() || viewFindViewById.isLayoutRequested()) {
                    viewFindViewById.addOnLayoutChangeListener(new ACListenerS332S0100000_15_I1(c0TsL, 0));
                } else if (VoiceChatPauseMaskAvatarFixTechSwitchSetting.INSTANCE.isEnable()) {
                    C0TsF c0TsF = c0TsL.LLJL;
                    c0TsL.LJIIL((c0TsF == null || (mutableLiveDataLJFF2 = c0TsF.LJFF()) == null) ? null : (ImageModel) mutableLiveDataLJFF2.getValue());
                } else {
                    C0TsF c0TsF2 = c0TsL.LLJL;
                    c0TsL.LJIIIZ((c0TsF2 == null || (mutableLiveDataLJFF = c0TsF2.LJFF()) == null) ? null : (ImageModel) mutableLiveDataLJFF.getValue());
                }
            }
        }
        ViewGroup viewGroup2 = (ViewGroup) awS125S0400000_15_I1.l1;
        if (viewGroup2 != null) {
            C0TsL c0TsL2 = (C0TsL) awS125S0400000_15_I1.l2;
            String str = ((C0TsJ) awS125S0400000_15_I1.l3).LIZIZ;
            c0TsL2.getClass();
            if (0S5c.LIZ() && LinkmicVoiceChatLayoutSetting.INSTANCE.getValue().useVoiceWaveLayer) {
                c0TsL2.LLJLL = null;
                c0TsL2.LLJJLIIIJLLLLLLLZ = null;
            } else {
                0353 r6 = viewGroup2.findViewById(2131384189);
                if (r6 != null) {
                    c0TsL2.LLJLL = r6;
                    Object parent = viewGroup2.getParent();
                    0NkB.LJIILLIIL(r6, parent instanceof View ? (View) parent : null, width);
                    C05130Twp c05130Twp2 = c0TsL2.LLJJLIIIJLLLLLLLZ;
                    if (c05130Twp2 == null) {
                        c05130Twp2 = new C05130Twp(c0TsL2.LLJLL, true, c0TsL2.LLJLILLLLZIIL, str);
                    }
                    c0TsL2.LLJJLIIIJLLLLLLLZ = c05130Twp2;
                    C0TsF c0TsF3 = c0TsL2.LLJL;
                    if ((c0TsF3 == null || (mutableLiveDataLJIIJJI = c0TsF3.LJIIJJI()) == null || (num = (Integer) mutableLiveDataLJIIJJI.getValue()) == null || num.intValue() != 0) && (c05130Twp = c0TsL2.LLJJLIIIJLLLLLLLZ) != null) {
                        c05130Twp.LIZLLL = true;
                    }
                }
            }
        }
        C0TsP c0TsP = ((C0TsL) awS125S0400000_15_I1.l2).LLJLILLLLZIIL;
        if (c0TsP != null && MultiGuestVoiceWavePrivilegeSetting.INSTANCE.enable()) {
            int value = (int) (width * MultiGuestVoiceWaveScaleFactorSetting.INSTANCE.getValue());
            0NkB.LJIIZILJ(value, value, c0TsP);
            0NkB.LJIILJJIL(c0TsP, 0, 0, Integer.valueOf((int) 050n.LIZIZ(1.0f)), Integer.valueOf((int) 050n.LIZIZ(1.0f)));
        }
        C0TsL c0TsL3 = (C0TsL) awS125S0400000_15_I1.l2;
        final C0TsP c0TsP2 = c0TsL3.LLJLILLLLZIIL;
        if (c0TsP2 != null) {
            final String str2 = ((C0TsJ) awS125S0400000_15_I1.l3).LIZIZ;
            03zJ r4 = c0TsL3.LLJJJIL;
            0TXS r02 = 0TXR.LIZIZ();
            if (r02 != null && (c05140TwqLIZ = r02.LIZ(str2)) != null && (r0 = c05140TwqLIZ.LIZ) != null) {
                r4.LIZ(0NiA.LJII(new 0Iud(r0.LJJIIJ().LJJIJLIJ(new 03C7() { // from class: X.0Uj0
                    public final void accept(Object obj) {
                        02xm.LIZ("VoiceChatToolsKt@1928.addVoiceWaveEffectChangedListener$1$1");
                        SoundWareEffectExtra soundWareEffectExtra = (SoundWareEffectExtra) obj;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("updateVoiceWave: linkMicId:");
                        sbLIZ.append(str2);
                        sbLIZ.append(", ");
                        sbLIZ.append(soundWareEffectExtra.staticImageName);
                        sbLIZ.append(", ");
                        sbLIZ.append(soundWareEffectExtra.dynamicImageName);
                        06Q7.LIZIZ("VoiceChatBasicMask", 02y4.LIZIZ(sbLIZ));
                        c0TsP2.LIZ(soundWareEffectExtra);
                        02xm.LIZIZ("VoiceChatToolsKt@1928.addVoiceWaveEffectChangedListener$1$1");
                    }
                })), "VoiceChatBasicMask", "addVoiceWaveEffectChangedListener").LJIIZILJ().LJIJJLI());
            }
        }
        ViewGroup viewGroup3 = (ViewGroup) awS125S0400000_15_I1.l1;
        if (viewGroup3 != null && (liveIconViewFindViewById = viewGroup3.findViewById(2131384179)) != null) {
            int i = (int) (width * 0.3125f);
            ViewGroup.LayoutParams layoutParamsLJ2 = 0NkB.LJ(liveIconViewFindViewById);
            if (layoutParamsLJ2 == null || i != layoutParamsLJ2.width || i != layoutParamsLJ2.height) {
                0NkB.LJIIZILJ(i, i, liveIconViewFindViewById);
            }
            liveIconViewFindViewById.setIconHeightRatio(0.6f);
            liveIconViewFindViewById.setIconWidthRatio(0.6f);
        }
        float width2 = ((ViewGroup) awS125S0400000_15_I1.l0).getWidth() * 0.8f;
        ViewGroup viewGroup4 = (ViewGroup) awS125S0400000_15_I1.l1;
        if (viewGroup4 != null && (simpleLiveTextViewFindViewById = viewGroup4.findViewById(2131383600)) != null) {
            simpleLiveTextViewFindViewById.setMaxWidth((int) width2);
        }
        ((C0TsL) awS125S0400000_15_I1.l2).LIZIZ();
        C0TsL c0TsL4 = (C0TsL) awS125S0400000_15_I1.l2;
        C0TsF c0TsF4 = c0TsL4.LLJL;
        DataChannel dataChannel = c0TsF4 != null ? c0TsF4.LIZ : null;
        boolean zLJII = c0TsL4.LJII();
        if (!0S5c.LIZ() && zLJII && dataChannel != null) {
            dataChannel.Ua3(OnSelfWindowCreatedEvent.class);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[businessMicInfoObserver] ");
        sbLIZ.append(((C0TsL) awS125S0400000_15_I1.l2).hashCode());
        sbLIZ.append(" cal size");
        06Q7.LIZIZ("VoiceChatBasicMask", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
