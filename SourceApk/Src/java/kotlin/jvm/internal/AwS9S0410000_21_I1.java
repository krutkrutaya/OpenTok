package kotlin.jvm.internal;

import X.057e;
import X.05Mw;
import X.05NA;
import X.C003402zz;
import X.C02zD;
import X.C03FD;
import X.C0m37;
import X.C0m3B;
import X.C0mJ1;
import X.C0mUI;
import X.C131690n8a;
import com.ss.android.ugc.aweme.detail.prefab.DetailHeaderAssem;
import com.ss.android.ugc.aweme.detail.prefab.DetailPageContainerAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.ImageLoadMoreData;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Response;
import com.ss.android.ugc.aweme.template.TemplateDetailFragment;
import com.ss.android.ugc.aweme.template.datamodel.TemplateBannerModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplatePugcCreatorStatisticModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS9S0410000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS9S0410000_21_I1(com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.ImageLoadMoreData r3, com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Response r4, java.util.List r5, java.util.Map r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r6
            r1.z4 = r7
            r1.l3 = r4
            r0 = 1
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r6
            r1.z4 = r7
            r1.l1 = r3
            r1.l2 = r4
            r1.l3 = r5
            r0 = 1
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S0410000_21_I1.<init>(com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.ImageLoadMoreData, com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchLoadMoreV2Response, java.util.List, java.util.Map, boolean, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS9S0410000_21_I1(com.ss.android.ugc.aweme.template.TemplateDetailFragment r3, com.ss.android.ugc.aweme.template.datamodel.TemplateBannerModel r4, com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel r5, com.ss.android.ugc.aweme.template.datamodel.TemplatePugcCreatorStatisticModel r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            switch(r8) {
                case 2: goto L22;
                case 3: goto L15;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r6
            r1.l3 = r4
            r1.z4 = r7
            r0 = 1
        L11:
            r1.<init>(r0)
            return
        L15:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r6
            r1.l2 = r4
            r1.z4 = r7
            r1.l3 = r3
            r0 = 1
            goto L11
        L22:
            r1 = r2
            r1.l0 = r6
            r1.l1 = r4
            r1.l2 = r5
            r1.z4 = r7
            r1.l3 = r3
            r0 = 1
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS9S0410000_21_I1.<init>(com.ss.android.ugc.aweme.template.TemplateDetailFragment, com.ss.android.ugc.aweme.template.datamodel.TemplateBannerModel, com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel, com.ss.android.ugc.aweme.template.datamodel.TemplatePugcCreatorStatisticModel, boolean, int):void");
    }

    public static final Object invoke$0(AwS9S0410000_21_I1 awS9S0410000_21_I1, Object obj) {
        LinkedHashMap linkedHashMap;
        C0m37 c0m37 = (C0m37) obj;
        ArrayList arrayList = new ArrayList(c0m37.LLJJIJIIJIL);
        arrayList.addAll((List) awS9S0410000_21_I1.l3);
        ArrayList arrayList2 = new ArrayList(c0m37.LLJJIJIL);
        List list = ((ImageLoadMoreData) awS9S0410000_21_I1.l1).validImageListRawData;
        if (list != null) {
            arrayList2.addAll(list);
        }
        Map map = (Map) awS9S0410000_21_I1.l0;
        if (!(map instanceof LinkedHashMap) || (linkedHashMap = (LinkedHashMap) map) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        boolean z = awS9S0410000_21_I1.z4;
        Integer num = ((ImageLoadMoreData) awS9S0410000_21_I1.l1).total;
        int iIntValue = num != null ? num.intValue() : c0m37.LLJJJJ;
        C0m3B c0m3B = c0m37.LLJJJJJIL;
        Integer num2 = ((SearchLoadMoreV2Response) awS9S0410000_21_I1.l2).offset;
        return C0m37.LIZ(c0m37, null, false, arrayList, arrayList2, linkedHashMap, z, iIntValue, C0m3B.LIZ(c0m3B, num2 != null ? num2.intValue() : arrayList.size(), 0, 14), null, 259);
    }

    public static final Object invoke$1(AwS9S0410000_21_I1 awS9S0410000_21_I1, Object obj) {
        LinkedHashMap linkedHashMap;
        C0m37 c0m37 = (C0m37) obj;
        List list = (List) awS9S0410000_21_I1.l0;
        List list2 = ((ImageLoadMoreData) awS9S0410000_21_I1.l1).validImageListRawData;
        if (list2 == null) {
            list2 = C03FD.INSTANCE;
        }
        Map map = (Map) awS9S0410000_21_I1.l2;
        if (!(map instanceof LinkedHashMap) || (linkedHashMap = (LinkedHashMap) map) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        boolean z = awS9S0410000_21_I1.z4;
        Integer num = ((ImageLoadMoreData) awS9S0410000_21_I1.l1).total;
        int iIntValue = num != null ? num.intValue() : c0m37.LLJJJJ;
        C0m3B c0m3B = c0m37.LLJJJJJIL;
        Integer num2 = ((SearchLoadMoreV2Response) awS9S0410000_21_I1.l3).offset;
        return C0m37.LIZ(c0m37, null, true, list, list2, linkedHashMap, z, iIntValue, C0m3B.LIZ(c0m3B, num2 != null ? num2.intValue() : ((List) awS9S0410000_21_I1.l0).size(), 0, 14), null, 257);
    }

    public static final Object invoke$2(AwS9S0410000_21_I1 awS9S0410000_21_I1, Object obj) {
        Integer show;
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(DetailHeaderAssem.class);
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        c131690n8a.LJII("basic_info", new AwS126S0110000_21_I1((TemplateDetailModel) awS9S0410000_21_I1.l2, awS9S0410000_21_I1.z4, 11));
        TemplatePugcCreatorStatisticModel templatePugcCreatorStatisticModel = (TemplatePugcCreatorStatisticModel) awS9S0410000_21_I1.l0;
        if ((templatePugcCreatorStatisticModel != null && (show = templatePugcCreatorStatisticModel.getShow()) != null && show.intValue() > 0) || ((TemplateBannerModel) awS9S0410000_21_I1.l1) != null) {
            c131690n8a.LJII("advanced_info", new AwS101S0400000_21_I1((TemplatePugcCreatorStatisticModel) awS9S0410000_21_I1.l0, (TemplateBannerModel) awS9S0410000_21_I1.l1, (TemplateDetailFragment) awS9S0410000_21_I1.l3, (TemplateDetailModel) awS9S0410000_21_I1.l2, 5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS9S0410000_21_I1 awS9S0410000_21_I1, Object obj) {
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(DetailPageContainerAssem.class);
        ((05Mw) c131690n8a).LLJJJJJIL = 2131368953;
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        C0mJ1.LIZ(c131690n8a, new AwS542S0100000_21_I1((TemplateDetailModel) awS9S0410000_21_I1.l0, 473));
        c131690n8a.LJII("content", AFwS197S0000000_21_I1.get$arr$(273));
        TemplatePugcCreatorStatisticModel templatePugcCreatorStatisticModel = (TemplatePugcCreatorStatisticModel) awS9S0410000_21_I1.l1;
        c131690n8a.LJII("header", new AwS9S0410000_21_I1((TemplateDetailFragment) awS9S0410000_21_I1.l3, (TemplateBannerModel) awS9S0410000_21_I1.l2, (TemplateDetailModel) awS9S0410000_21_I1.l0, templatePugcCreatorStatisticModel, awS9S0410000_21_I1.z4, 2));
        c131690n8a.LJII("status", new AwS542S0100000_21_I1((TemplateDetailFragment) awS9S0410000_21_I1.l3, 474));
        c131690n8a.LJII("record", AFwS197S0000000_21_I1.get$arr$(276));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS9S0410000_21_I1 awS9S0410000_21_I1, Object obj) {
        TemplateDetailFragment templateDetailFragment = (TemplateDetailFragment) awS9S0410000_21_I1.l0;
        C0mUI.LIZ(templateDetailFragment, new AwS9S0410000_21_I1(templateDetailFragment, (TemplateBannerModel) awS9S0410000_21_I1.l3, (TemplateDetailModel) awS9S0410000_21_I1.l1, (TemplatePugcCreatorStatisticModel) awS9S0410000_21_I1.l2, awS9S0410000_21_I1.z4, 3));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            default:
                return null;
        }
    }
}
