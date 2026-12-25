package kotlin.jvm.internal;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02y8;
import X.02zD;
import X.0305;
import X.03SI;
import X.03cw;
import X.04aU;
import X.04nN;
import X.09ga;
import X.0Cea;
import X.0GS1;
import X.0GS4;
import X.0P8J;
import X.0R5U;
import X.0RVt;
import X.AbstractC250831AhB;
import X.C1A3R;
import X.C238141A4i;
import X.C241851AIp;
import X.C246551AaH;
import X.C246671AaT;
import X.C271121BXe;
import X.EnumC238251A4t;
import X.EnumC246651AaR;
import X.InterfaceC250821AhA;
import Y.AComparatorS20S0000000_17_I1;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.ogc.declaration.page.LocationInfo;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.ISearchCardProtocol;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.previewphoto.PreviewPhotoFragment;
import com.ss.android.ugc.aweme.tako.router.model.TakoInteractGuideData;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskBehaviorParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskContentParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCreativeParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskInteractParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSessionPayload;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSkillParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS16S0410000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0410000_32_I1(TikTokMediaModel tikTokMediaModel, TakoPhotoChooseViewModel takoPhotoChooseViewModel, boolean z, Fragment fragment, 02LM r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = tikTokMediaModel;
        this.l1 = takoPhotoChooseViewModel;
        this.z4 = z;
        this.l2 = fragment;
        this.l3 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0410000_32_I1(TakoTaskSessionPayload takoTaskSessionPayload, TakoTaskContentParams takoTaskContentParams, TakoTaskInteractParams takoTaskInteractParams, TakoTaskBehaviorParams takoTaskBehaviorParams, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoTaskSessionPayload;
        this.l1 = takoTaskContentParams;
        this.l2 = takoTaskInteractParams;
        this.l3 = takoTaskBehaviorParams;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0410000_32_I1(Long l, 02LM r4, boolean z, LocationInfo locationInfo, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l0 = l;
        this.l1 = r4;
        this.z4 = z;
        this.l2 = locationInfo;
        this.l3 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0410000_32_I1(List list, List<? extends SearchMixFeed> list2, InterfaceC250821AhA interfaceC250821AhA, 0RVt r6, boolean z, 09ga r8) {
        super(1);
        this.$t = r8;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = interfaceC250821AhA;
        this.z4 = r6;
        this.l3 = z;
    }

    public static final Object invoke$0(AwS16S0410000_32_I1 awS16S0410000_32_I1, Object obj) {
        EnumC238251A4t enumC238251A4t;
        Integer num;
        TakoInteractGuideData takoInteractGuideData = (TakoInteractGuideData) obj;
        TakoTaskSessionPayload takoTaskSessionPayload = (TakoTaskSessionPayload) awS16S0410000_32_I1.l0;
        TakoTaskSkillParams takoTaskSkillParams = takoTaskSessionPayload.skill;
        if (takoTaskSkillParams == null || (enumC238251A4t = takoTaskSkillParams.skillLabel) == null) {
            enumC238251A4t = EnumC238251A4t.TASK;
            TakoTaskCreativeParams takoTaskCreativeParams = takoTaskSessionPayload.creative;
            if (takoTaskCreativeParams == null || (num = takoTaskCreativeParams.agentMode) == null || num.intValue() != 1) {
                enumC238251A4t = null;
            }
        }
        takoInteractGuideData.setInputSkillLabel(enumC238251A4t);
        takoInteractGuideData.setRequestShowKeyboard(((TakoTaskContentParams) awS16S0410000_32_I1.l1).requestShowKeyboard);
        C238141A4i.LIZ(takoInteractGuideData, (TakoTaskInteractParams) awS16S0410000_32_I1.l2, ((TakoTaskBehaviorParams) awS16S0410000_32_I1.l3) != null);
        if (awS16S0410000_32_I1.z4) {
            takoInteractGuideData.setTemplateInfo(C238141A4i.LIZIZ(((TakoTaskSessionPayload) awS16S0410000_32_I1.l0).creative));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0410000_32_I1 awS16S0410000_32_I1, Object obj) {
        String string;
        02LM r1;
        String string2;
        LocationInfo locationInfo;
        Long l = (Long) awS16S0410000_32_I1.l0;
        String str = "";
        if (l != null) {
            long jLongValue = l.longValue();
            C271121BXe.LIZ.getClass();
            string = C271121BXe.LIZ(jLongValue);
        } else {
            02LM r12 = (02LM) awS16S0410000_32_I1.l1;
            if (r12 == null || (string = r12.getString(2131841523)) == null) {
                string = "";
            }
        }
        C246671AaT c246671AaT = new C246671AaT(string, ((Long) awS16S0410000_32_I1.l0) != null ? EnumC246651AaR.CLEAR : EnumC246651AaR.LINK);
        if (!awS16S0410000_32_I1.z4 ? !((r1 = (02LM) awS16S0410000_32_I1.l1) == null || (string2 = r1.getString(2131841525)) == null) : !((locationInfo = (LocationInfo) awS16S0410000_32_I1.l2) == null || (string2 = locationInfo.name) == null)) {
            str = string2;
        }
        C246671AaT c246671AaT2 = new C246671AaT(str, awS16S0410000_32_I1.z4 ? EnumC246651AaR.CLEAR : EnumC246651AaR.LINK);
        Boolean bool = (Boolean) awS16S0410000_32_I1.l3;
        obj.getClass();
        return new C246551AaH(c246671AaT, c246671AaT2, bool);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS16S0410000_32_I1 awS16S0410000_32_I1, Object obj) {
        03cw r1;
        ITakoScreenTypeAbility iTakoScreenTypeAbility;
        C241851AIp c241851AIp = (C241851AIp) obj;
        TikTokMediaModel media = c241851AIp.LL.getMedia();
        int i = -1;
        if (media == null) {
            List<TikTokMediaModel> list = c241851AIp.LLJJJ.LIZ;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj2 : list) {
                linkedHashMap.put(((MediaModel) obj2).id, obj2);
            }
            ArrayList arrayList = new ArrayList(c241851AIp.LLJJJJ);
            ArrayList arrayList2 = new ArrayList(c241851AIp.LLJJJ.LIZ);
            if (awS16S0410000_32_I1.z4 && (!arrayList.isEmpty())) {
                List<MediaModel> listLLD = 03SI.LLD(new AComparatorS20S0000000_17_I1(47), arrayList);
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLD, 10));
                for (MediaModel mediaModel : listLLD) {
                    Object obj3 = linkedHashMap.get(mediaModel.id);
                    if (obj3 != 0) {
                        mediaModel = obj3;
                    }
                    arrayList3.add(mediaModel);
                }
                arrayList2 = new ArrayList(arrayList3);
            }
            ((TakoPhotoChooseViewModel) awS16S0410000_32_I1.l1).setState(new AwS24S0010000_32_I1(awS16S0410000_32_I1.z4, 8));
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) linkedHashMap.get(((TikTokMediaModel) awS16S0410000_32_I1.l0).id);
            if (tikTokMediaModel == null) {
                tikTokMediaModel = (TikTokMediaModel) awS16S0410000_32_I1.l0;
            }
            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) awS16S0410000_32_I1.l0;
            Iterator it = arrayList2.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((MediaModel) it.next()).id, tikTokMediaModel2.id)) {
                    i = i2;
                    break;
                }
                i2++;
            }
            Integer numValueOf = Integer.valueOf(i);
            String strH92 = null;
            iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
            if (arrayList2.isEmpty()) {
                arrayList2.add(tikTokMediaModel);
            }
            ((TakoPhotoChooseViewModel) awS16S0410000_32_I1.l1).setState(new AwS100S0201000_32_I1(tikTokMediaModel, (TikTokMediaModel) iIntValue, (int) arrayList2, (ArrayList<TikTokMediaModel>) 1));
            TakoPhotoChooseViewModel takoPhotoChooseViewModel = (TakoPhotoChooseViewModel) awS16S0410000_32_I1.l1;
            Fragment fragment = (Fragment) awS16S0410000_32_I1.l2;
            if (fragment != null && (r1 = 04aU.LJIIJJI(fragment, (String) null)) != null && (iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(r1, ITakoScreenTypeAbility.class, (String) null)) != null) {
                strH92 = iTakoScreenTypeAbility.h92();
            }
            takoPhotoChooseViewModel.LLJLIL = strH92;
            FragmentManager fragmentManagerLIZIZ = C1A3R.LIZIZ((Fragment) awS16S0410000_32_I1.l2, (02LM) awS16S0410000_32_I1.l3);
            if (fragmentManagerLIZIZ != null) {
                PreviewPhotoFragment.LLJZ.getClass();
                try {
                    PreviewPhotoFragment previewPhotoFragment = new PreviewPhotoFragment();
                    Bundle bundle = new Bundle();
                    00fM.LJJIJIL(bundle, "media_model_list", arrayList2);
                    bundle.putInt("initial_position", iIntValue);
                    bundle.putBoolean("with_animation", true);
                    previewPhotoFragment.setArguments(bundle);
                    00H0 r12 = fragmentManagerLIZIZ.LJIIJ();
                    r12.LIZIZ(2131387509, previewPhotoFragment);
                    r12.LJIIIIZZ("PreviewPhotoFragment");
                    r12.LJIIJ();
                } catch (Exception unused) {
                }
            }
        } else if (!Intrinsics.LJI(media.id, ((TikTokMediaModel) awS16S0410000_32_I1.l0).id)) {
            List<TikTokMediaModel> list2 = c241851AIp.LLJJJ.LIZ;
            TikTokMediaModel tikTokMediaModel3 = (TikTokMediaModel) awS16S0410000_32_I1.l0;
            Iterator<TikTokMediaModel> it2 = list2.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i3 = -1;
                    break;
                }
                if (Intrinsics.LJI(it2.next().id, tikTokMediaModel3.id)) {
                    break;
                }
                i3++;
            }
            List<TikTokMediaModel> list3 = c241851AIp.LLJJIJI;
            TikTokMediaModel tikTokMediaModel4 = (TikTokMediaModel) awS16S0410000_32_I1.l0;
            Iterator<TikTokMediaModel> it3 = list3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(it3.next().id, tikTokMediaModel4.id)) {
                    i = iIntValue;
                    break;
                }
                iIntValue++;
            }
            TikTokMediaModel tikTokMediaModel5 = (TikTokMediaModel) 03SI.LJJLIIIJ(i, c241851AIp.LLJJIJI);
            if (tikTokMediaModel5 != null) {
                ((TakoPhotoChooseViewModel) awS16S0410000_32_I1.l1).setState(new AwS37S0102000_32_I1(i3, tikTokMediaModel5, i, 0));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS16S0410000_32_I1 awS16S0410000_32_I1, Object obj) {
        AbstractC250831AhB abstractC250831AhB = (AbstractC250831AhB) obj;
        List<SearchMixFeed> list = (List) awS16S0410000_32_I1.l0;
        InterfaceC250821AhA interfaceC250821AhA = (InterfaceC250821AhA) awS16S0410000_32_I1.l1;
        0RVt r8 = (0RVt) awS16S0410000_32_I1.l2;
        boolean z = awS16S0410000_32_I1.z4;
        09ga r10 = (09ga) awS16S0410000_32_I1.l3;
        for (SearchMixFeed searchMixFeed : list) {
            ISearchCardProtocol iSearchCardProtocolLJI = 0GS4.LJI(searchMixFeed, 0GS1.GENERAL_SEARCH, 0R5U.LIZLLL(), true);
            0P8J config = iSearchCardProtocolLJI != null ? iSearchCardProtocolLJI.getConfig() : null;
            if (interfaceC250821AhA != null && interfaceC250821AhA.LIZ(searchMixFeed)) {
                interfaceC250821AhA.LIZIZ(abstractC250831AhB, searchMixFeed);
            } else if (searchMixFeed.awemePoolAwemeList != null) {
                abstractC250831AhB.LIZ(new AwS553S0100000_32_I1(searchMixFeed, 954));
            } else if (config != null) {
                abstractC250831AhB.LIZ(new AwS214S0300000_32_I1(config, (0P8J<0Cea>) searchMixFeed, (SearchMixFeed) r8, (0RVt) 48));
            } else {
                abstractC250831AhB.LIZ(new AwS33S0310000_32_I1(searchMixFeed, r8, z, r10, 4));
            }
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
