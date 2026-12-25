package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18g1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2946318g1 extends AbstractC2947518gD {
    public final VideoPublishEditModel LLL;
    public final String LLLF;
    public final boolean LLLFF;
    public final Activity LLLFFI;
    public final 1SgD LLLFZ;
    public C2950118gd LLLIIIIL;
    public boolean LLLIILIL;
    public final 02zH LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 461));
    public final int LLLII = 1CHk.LIZ(4.0f);
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 462));
    public final ArrayList<String> LLLIIIL = new ArrayList<>();
    public final ArrayList<String> LLLIIL = new ArrayList<>();

    public C2946318g1(VideoPublishEditModel videoPublishEditModel, String str, boolean z, Activity activity, 1SgD r7) {
        this.LLL = videoPublishEditModel;
        this.LLLF = str;
        this.LLLFF = z;
        this.LLLFFI = activity;
        this.LLLFZ = r7;
    }

    public static final Integer LLJLIL(Context context, Integer num) {
        if (num == null) {
            return null;
        }
        return 04Ct.LIZJ(num.intValue(), context);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJI(boolean r19) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2946318g1.LLJI(boolean):void");
    }

    @Override // X.AbstractC2947518gD
    public final C2950118gd LLJJL() {
        return LLJLL();
    }

    @Override // X.AbstractC2947518gD
    public final void LLJJLIIIJLLLLLLLZ() {
        C2950118gd c2950118gdLLJLL = LLJLL();
        if (c2950118gdLLJLL != null) {
            c2950118gdLLJLL.LIZLLL(true);
        }
    }

    public final void LLJL(ResourceItem resourceItem, int i, String str) {
        Pair<NLETrackSlot, NLETrackSlot> pairN62;
        String extra;
        Long lLJIILIIL;
        if (C2869118Kr.LIZ(resourceItem)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL = LLJLILLLLZIIL();
            if (interfaceC2946618g4LLJLILLLLZIIL != null) {
                interfaceC2946618g4LLJLILLLLZIIL.kB0(this.LLLFFI.getString(2131855012), cc());
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            0AG4 r0 = new 0AG4();
            r0.LIZIZ(jCurrentTimeMillis2, "acc_advanced_edit_delete_transition_duration");
            047M.LJIIZILJ("acc_advanced_edit_delete_transition_duration", r0.LIZ);
            LLJZ("", "", "click");
            return;
        }
        Double d = resourceItem.transitionDefaultDuration;
        if (d != null) {
            d.doubleValue();
            InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL2 = LLJLILLLLZIIL();
            if (interfaceC2946618g4LLJLILLLLZIIL2 == null || (pairN62 = interfaceC2946618g4LLJLILLLLZIIL2.N62(cc())) == null) {
                return;
            }
            NLENode nLENode = (NLENode) pairN62.getFirst();
            InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL3 = LLJLILLLLZIIL();
            if (interfaceC2946618g4LLJLILLLLZIIL3 != null) {
                long jCS1 = interfaceC2946618g4LLJLILLLLZIIL3.cS1(cc());
                long jDoubleValue = (long) (resourceItem.transitionDefaultDuration.doubleValue() * 1000000);
                if (nLENode != null && (extra = nLENode.getExtra("ep_transition_cache_duration")) != null && (lLJIILIIL = 02xx.LJIILIIL(extra)) != null) {
                    jDoubleValue = lLJIILIIL.longValue();
                }
                String effectId = resourceItem.getEffectId();
                String resourceId = resourceItem.getResourceId();
                IFoundationAVService iFoundationAVService = (IFoundationAVService) PluggableExtentionKt.pluggableSpi$default(IInternalAVService.class, false, false, false, 14, (Object) null);
                if (iFoundationAVService != null) {
                    iFoundationAVService.setLastInfo(new 0oat(effectId));
                    iFoundationAVService.setLastInfo(new 0oad(resourceId));
                }
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL4 = LLJLILLLLZIIL();
                if (interfaceC2946618g4LLJLILLLLZIIL4 != null) {
                    interfaceC2946618g4LLJLILLLLZIIL4.lR2(new C18G7(this.LLLF, i, resourceItem.getPath(), Math.min(jCS1, jDoubleValue), resourceItem.overlap, effectId, resourceItem.getName(), resourceId, 768), cc());
                }
                long jCurrentTimeMillis4 = System.currentTimeMillis() - jCurrentTimeMillis3;
                0AG4 r02 = new 0AG4();
                r02.LIZIZ(jCurrentTimeMillis4, "acc_advanced_edit_add_transition_duration");
                047M.LJIIZILJ("acc_advanced_edit_add_transition_duration", r02.LIZ);
                LLJZ(effectId, this.LLLF, str);
            }
        }
    }

    public final InterfaceC2946618g4 LLJLILLLLZIIL() {
        return (InterfaceC2946618g4) this.LLLIIII.getValue();
    }

    public final C2950118gd LLJLL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLIIIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131397508);
            this.LLLIIIIL = (C2950118gd) callbackFindViewById;
        }
        return (C2950118gd) callbackFindViewById;
    }

    public final void LLJZ(String str, String str2, String str3) {
        InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL;
        Pair<NLETrackSlot, NLETrackSlot> pairN62;
        NLENode nLENode;
        VideoPublishEditModel videoPublishEditModel = this.LLL;
        if (videoPublishEditModel == null || (interfaceC2946618g4LLJLILLLLZIIL = LLJLILLLLZIIL()) == null || (pairN62 = interfaceC2946618g4LLJLILLLLZIIL.N62(cc())) == null || (nLENode = (NLENode) pairN62.getFirst()) == null) {
            return;
        }
        boolean zHasExtra = nLENode.hasExtra("split_ref_name");
        C18LM c18lmCc = cc();
        if (c18lmCc != null) {
            Iterator<NLETrackSlot> it2 = c18lmCc.Xf().getSlots().iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(it2.next(), nLENode)) {
                    break;
                } else {
                    i++;
                }
            }
            C0dhJ.LIZ(videoPublishEditModel, c18lmCc, 0304.LJ(new String[]{str}), str3, 0304.LJ(new Integer[]{Integer.valueOf(i + 1)}), zHasExtra, str2);
        }
    }

    public final void LLJZIJLIL(String str) {
        C2954418hK resourceListAdapter;
        List<ResourceItem> listLLJLIL;
        ResourceItem next;
        C2950118gd c2950118gdLLJLL;
        C2951218go currentSelectItem;
        ResourceItem resourceItem;
        InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL;
        NLESegmentTransition endTransition;
        InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL2;
        InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL3;
        if (str == null || c0.LJJJJJ(str)) {
            C2950118gd c2950118gdLLJLL2 = LLJLL();
            if (c2950118gdLLJLL2 != null) {
                c2950118gdLLJLL2.LJIILL(0oh3.NO_SCROLL);
                return;
            }
            return;
        }
        C18LM c18lmCc = cc();
        if (c18lmCc == null) {
            return;
        }
        InterfaceC2946618g4 interfaceC2946618g4LLJLILLLLZIIL4 = LLJLILLLLZIIL();
        String resourceId = null;
        String strEs0 = interfaceC2946618g4LLJLILLLLZIIL4 != null ? interfaceC2946618g4LLJLILLLLZIIL4.Es0(c18lmCc) : null;
        C2950118gd c2950118gdLLJLL3 = LLJLL();
        if (c2950118gdLLJLL3 == null || (resourceListAdapter = c2950118gdLLJLL3.getResourceListAdapter()) == null || (listLLJLIL = resourceListAdapter.LLJLIL()) == null || listLLJLIL.isEmpty()) {
            return;
        }
        Iterator<ResourceItem> it2 = listLLJLIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(next.getResourceId(), str)) {
                    break;
                }
            }
        }
        ResourceItem resourceItem2 = next;
        if (resourceItem2 != null) {
            if ((strEs0 == null || c0.LJJJJJ(strEs0)) && C2948018gI.LIZ() && (interfaceC2946618g4LLJLILLLLZIIL = LLJLILLLLZIIL()) != null) {
                interfaceC2946618g4LLJLILLLLZIIL.wD0(c18lmCc, this.LLLF);
            }
            if (03Eu.LIZ(strEs0) && !C2948018gI.LIZ() && (interfaceC2946618g4LLJLILLLLZIIL3 = LLJLILLLLZIIL()) != null) {
                interfaceC2946618g4LLJLILLLLZIIL3.wD0(c18lmCc, "");
            }
            if (Intrinsics.LJI(strEs0, this.LLLF) && (interfaceC2946618g4LLJLILLLLZIIL2 = LLJLILLLLZIIL()) != null) {
                interfaceC2946618g4LLJLILLLLZIIL2.SL0(c18lmCc, listLLJLIL.indexOf(resourceItem2));
            }
            NLETrackSlot nLETrackSlotLLIIII = c18lmCc.LJJJI().LLIIII();
            if (nLETrackSlotLLIIII != null) {
                if (!l.LLLJ("slot_extra_transition_effect_id", nLETrackSlotLLIIII)) {
                    nLETrackSlotLLIIII.setExtra("slot_extra_transition_effect_id", resourceItem2.getEffectId());
                }
                NLESegmentTransition endTransition2 = nLETrackSlotLLIIII.getEndTransition();
                if (endTransition2 != null && !l.LLLJ("transition_name", endTransition2) && (endTransition = nLETrackSlotLLIIII.getEndTransition()) != null) {
                    endTransition.setExtra("transition_name", resourceItem2.getName());
                }
            }
        }
        C2950118gd c2950118gdLLJLL4 = LLJLL();
        if (c2950118gdLLJLL4 != null && (currentSelectItem = c2950118gdLLJLL4.getCurrentSelectItem()) != null && (resourceItem = currentSelectItem.LIZ) != null) {
            resourceId = resourceItem.getResourceId();
        }
        if (Intrinsics.LJI(resourceId, str) || (c2950118gdLLJLL = LLJLL()) == null) {
            return;
        }
        C2950118gd.LJIIL(c2950118gdLLJLL, str, 0oh3.DIRECT_SCROLL, 8);
    }

    public final C18LM cc() {
        return (C18LM) this.LLLI.getValue();
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 0cAM.LIZ() ? (ViewGroup) 00fM.xe(2131561836, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131561835, layoutInflater, viewGroup, false);
    }
}
