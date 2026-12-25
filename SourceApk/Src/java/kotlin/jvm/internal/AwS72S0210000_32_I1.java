package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.03SI;
import X.05Dm;
import X.084X;
import X.089A;
import X.08CD;
import X.08cq;
import X.0Gcg;
import X.0Gcl;
import X.0qpE;
import X.10tJ;
import X.10yW;
import X.1Xf1;
import X.1XlL;
import X.C19o1;
import X.C1A1W;
import X.C1AA9;
import X.C1AAI;
import X.C1ACI;
import X.C1AIT;
import X.C2345219qk;
import X.C2346019qs;
import X.C2349019rw;
import X.C239751AAn;
import X.C248661Adg;
import X.C256611AqV;
import X.C256641AqY;
import X.C267171BHz;
import X.EnumC2347119rd;
import Y.ARunnableS21S0210000_32_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.search.pages.result.pov.landingpage.ui.SearchPovInteractionPowerCell;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import defpackage.k6;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS72S0210000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0210000_32_I1(Fragment fragment, IMessageAbility iMessageAbility, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = fragment;
        this.l1 = iMessageAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS72S0210000_32_I1(TakoAnswerMixAssem takoAnswerMixAssem, TakoAnswerMixAssem takoAnswerMixAssem2, List<Integer> list, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = takoAnswerMixAssem;
        this.l1 = takoAnswerMixAssem2;
        this.z2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS72S0210000_32_I1(TakoAnswerBaseAssem takoAnswerBaseAssem, TakoAnswerBaseAssem<?> takoAnswerBaseAssem2, List<Integer> list, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = takoAnswerBaseAssem;
        this.l1 = takoAnswerBaseAssem2;
        this.z2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0210000_32_I1(MessageViewModel messageViewModel, boolean z, m2 m2Var, int i) {
        super(1);
        this.$t = i;
        this.l0 = messageViewModel;
        this.z2 = z;
        this.l1 = m2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS72S0210000_32_I1(TakoEnterParams takoEnterParams, TakoEnterParams takoEnterParams2, List<BaseImage> list, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = takoEnterParams;
        this.l1 = takoEnterParams2;
        this.z2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0210000_32_I1(TikTokMediaModel tikTokMediaModel, boolean z, TakoMenuWindowViewModel takoMenuWindowViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = tikTokMediaModel;
        this.z2 = z;
        this.l1 = takoMenuWindowViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0210000_32_I1(boolean z, 1Xf1 r4, SearchPovInteractionPowerCell searchPovInteractionPowerCell, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = r4;
        this.l1 = searchPovInteractionPowerCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0210000_32_I1(boolean z, Message message, C2345219qk c2345219qk, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = message;
        this.l1 = c2345219qk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS72S0210000_32_I1(boolean z, boolean z2, Function0<Unit> function0, TakoMultipleSelectVM takoMultipleSelectVM) {
        super(1);
        this.$t = takoMultipleSelectVM;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = function0;
    }

    public static final Object invoke$0(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        C1AIT c1ait = (C1AIT) obj;
        if (!c1ait.LLJJIJIL.contains((TikTokMediaModel) awS72S0210000_32_I1.l0)) {
            TikTokMediaModel tikTokMediaModelLJIILLIIL = TikTokMediaModel.LJIILLIIL((TikTokMediaModel) awS72S0210000_32_I1.l0, c1ait.LLJJIJIL.size() + 1, 7);
            List<TikTokMediaModel> list = c1ait.LLJJIJIIJIL.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (Intrinsics.LJI(((MediaModel) obj2).id, tikTokMediaModelLJIILLIIL.id)) {
                    arrayList.add(tikTokMediaModelLJIILLIIL);
                } else {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(03SI.LLIIL(arrayList));
            MediaModel mediaModel = (MediaModel) 03SI.LJJLJ(c1ait.LLJJIJIL);
            String str = mediaModel != null ? mediaModel.id : null;
            Iterator it = arrayList2.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (Intrinsics.LJI(((MediaModel) it.next()).id, str)) {
                    break;
                }
                i++;
            }
            if (awS72S0210000_32_I1.z2) {
                ListProtector.add(arrayList2, i + 1, tikTokMediaModelLJIILLIIL);
            }
            ArrayList arrayList3 = new ArrayList(c1ait.LLJJIJIL);
            arrayList3.add(tikTokMediaModelLJIILLIIL);
            ((TakoMenuWindowViewModel) awS72S0210000_32_I1.l1).setState(new AwS373S0200000_32_I1(arrayList2, (List<TikTokMediaModel>) arrayList3, (List<TikTokMediaModel>) 9));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        C1ACI c1aci = (C1ACI) obj;
        c1aci.LIZJ = 2131822775;
        05Dm r1 = new 05Dm();
        0qpE.LIZ.getClass();
        r1.LIZ = 0qpE.LIZIZ() ? 2130772426 : 2130772455;
        r1.LJ = 2131100663;
        c1aci.LJ = r1;
        c1aci.LJIIJJI = new AwS553S0100000_32_I1((Function0) awS72S0210000_32_I1.l0, (Function0<Unit>) 36);
        if (awS72S0210000_32_I1.z2) {
            c1aci.LJIIL = new AwS553S0100000_32_I1((TakoMultipleSelectVM) awS72S0210000_32_I1.l1, 37);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        C1ACI c1aci = (C1ACI) obj;
        c1aci.LIZJ = 2131822761;
        05Dm r1 = new 05Dm();
        0qpE.LIZ.getClass();
        r1.LIZ = 0qpE.LIZIZ() ? 2130774734 : 2130774750;
        r1.LJ = 2131100663;
        c1aci.LJ = r1;
        c1aci.LJIIJJI = new AwS553S0100000_32_I1((Function0) awS72S0210000_32_I1.l0, (Function0<Unit>) 38);
        if (awS72S0210000_32_I1.z2) {
            c1aci.LJIIL = new AwS553S0100000_32_I1((TakoMultipleSelectVM) awS72S0210000_32_I1.l1, 39);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        String str;
        String str2;
        C256641AqY c256641AqY;
        Function0<0Gcg> function0;
        if (obj == 1XlL.DISLIKE) {
            if (awS72S0210000_32_I1.z2) {
                1Xf1 r1 = (1Xf1) awS72S0210000_32_I1.l0;
                C256611AqV c256611AqV = ((SearchPovInteractionPowerCell) awS72S0210000_32_I1.l1).LL;
                0Gcl.LIZJ(r1, (c256611AqV == null || (c256641AqY = c256611AqV.LLJJIJI) == null || (function0 = c256641AqY.buildFeedbackModel) == null) ? null : (0Gcg) function0.invoke(), false, false, (Function2) null, (Function0) null, (C267171BHz) null, 124);
            }
            str = "click_dislike";
        } else {
            str = "click_dislike_cancel";
        }
        C248661Adg c248661Adg = C248661Adg.LIZ;
        Map<String, String> mapLLIIJLIL = ((SearchPovInteractionPowerCell) awS72S0210000_32_I1.l1).LLIIJLIL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SearchPovInteractionPowerCell searchPovInteractionPowerCell = (SearchPovInteractionPowerCell) awS72S0210000_32_I1.l1;
        linkedHashMap.put("button_type", str);
        linkedHashMap.put("is_page", "1");
        C256611AqV c256611AqV2 = searchPovInteractionPowerCell.LL;
        if (c256611AqV2 != null && (str2 = c256611AqV2.LL) != null) {
            linkedHashMap.put("unique_id", str2);
        }
        c248661Adg.getClass();
        C248661Adg.LJIILIIL(mapLLIIJLIL, linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        String str;
        boolean z = awS72S0210000_32_I1.z2;
        Message message = (Message) awS72S0210000_32_I1.l0;
        String str2 = message != null ? message.uuid : null;
        C2345219qk c2345219qk = (C2345219qk) awS72S0210000_32_I1.l1;
        if (c2345219qk == null || (str = c2345219qk.LJ) == null) {
            str = "";
        }
        obj.getClass();
        return new C19o1(z, str2, str);
    }

    public static final Object invoke$5(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        String searchKeyword = ((TakoEnterParams) awS72S0210000_32_I1.l0).getSearchKeyword();
        if (searchKeyword == null) {
            searchKeyword = "";
        }
        takoMixFeed.setText(searchKeyword);
        takoMixFeed.setImages((List) awS72S0210000_32_I1.l1);
        TakoEnterParams takoEnterParams = (TakoEnterParams) awS72S0210000_32_I1.l0;
        String str = takoEnterParams.searchLogId;
        if (str == null) {
            str = "";
        }
        String carriedRepeatKey = takoEnterParams.getCarriedRepeatKey();
        String str2 = carriedRepeatKey != null ? carriedRepeatKey : "";
        TakoCarriedUpData takoCarriedUpData = ((TakoEnterParams) awS72S0210000_32_I1.l0).carriedUpData;
        takoMixFeed.setClientExt(new TakoClientExt(str2, str, true, takoCarriedUpData != null ? takoCarriedUpData.messageMobParams : null, awS72S0210000_32_I1.z2, false, false, false, false));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        FetchSubConversationListResponse fetchSubConversationListResponse = (FetchSubConversationListResponse) obj;
        if ((!awS72S0210000_32_I1.z2 || ((Fragment) awS72S0210000_32_I1.l0).isAdded()) && fetchSubConversationListResponse != null && ((TakoBaseResponse) fetchSubConversationListResponse).statusCode == 0) {
            C1A1W.LIZ = fetchSubConversationListResponse;
            C1A1W.LIZIZ = fetchSubConversationListResponse;
            ((IMessageAbility) awS72S0210000_32_I1.l1).QF2(fetchSubConversationListResponse.totalUnreadCount);
            View view = ((Fragment) awS72S0210000_32_I1.l0).getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS21S0210000_32_I1((Fragment) awS72S0210000_32_I1.l0, fetchSubConversationListResponse, awS72S0210000_32_I1.z2, 1));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        08cq r6 = (08cq) obj;
        ((08CD) r6).LLJJIJIIJIL = 10yW.LIZ();
        r6.LLJJL = TakoAnswerBaseAssem.iu((TakoAnswerMixAssem) awS72S0210000_32_I1.l0, C239751AAn.LLJJJJ, (List) awS72S0210000_32_I1.l1, null, 4).getId();
        if (awS72S0210000_32_I1.z2) {
            ((08CD) r6).LLJJJ = 089A.LIZIZ;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        08cq r6 = (08cq) obj;
        ((08CD) r6).LLJJIJIIJIL = C1AA9.LIZ();
        r6.LLJJL = TakoAnswerBaseAssem.iu((TakoAnswerBaseAssem) awS72S0210000_32_I1.l0, C1AAI.LL, (List) awS72S0210000_32_I1.l1, null, 4).getId();
        if (awS72S0210000_32_I1.z2) {
            ((08CD) r6).LLJJJ = 089A.LIZIZ;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS72S0210000_32_I1 awS72S0210000_32_I1, Object obj) {
        C2349019rw c2349019rw = (C2349019rw) obj;
        MessageViewModel messageViewModel = (MessageViewModel) awS72S0210000_32_I1.l0;
        ArrayList arrayList = new ArrayList();
        m2 m2Var = (m2) awS72S0210000_32_I1.l1;
        arrayList.addAll((Collection) c2349019rw.LL.LIZ);
        List list = m2Var.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(new 10tJ((e7) null, (Message) it.next(), (k6) null, 27));
        }
        arrayList.addAll(arrayList2);
        084X r10 = new 084X(arrayList);
        ((MessageViewModel) awS72S0210000_32_I1.l0).Jc3(arrayList, EnumC2347119rd.CARRY_AND_ASK, new C2346019qs(null, false, false, false, null, null, null, null, null, null, null, false, null, 8191));
        return messageViewModel.Ob3(C2349019rw.LIZ(c2349019rw, r10, false, awS72S0210000_32_I1.z2, null, null, false, false, null, null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -6, 7), false);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
