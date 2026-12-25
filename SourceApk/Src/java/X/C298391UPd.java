package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshotItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1UPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298391UPd extends 02zD implements 038b<ComposerBeauty, String, Integer, String, String, Boolean, Boolean, Unit> {
    public final /* synthetic */ InterfaceC298421UPg LL;
    public final /* synthetic */ LinkedHashMap<String, BeautySnapshotItem> LLJJIJI;
    public final /* synthetic */ Map<String, Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298391UPd(InterfaceC298421UPg interfaceC298421UPg, LinkedHashMap<String, BeautySnapshotItem> linkedHashMap, Map<String, Integer> map) {
        super(7);
        this.LL = interfaceC298421UPg;
        this.LLJJIJI = linkedHashMap;
        this.LLJJIJIIJIL = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object G8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        String beautifyNameParent;
        boolean z;
        Map mapLJIIJJI;
        Map mapLIZLLL;
        Map mapLIZLLL2;
        String str;
        Integer num;
        ComposerBeauty composerBeauty = (ComposerBeauty) obj;
        String str2 = (String) obj2;
        int iIntValue = ((Number) obj3).intValue();
        String str3 = (String) obj4;
        String str4 = (String) obj5;
        boolean zBooleanValue = ((Boolean) obj6).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj7).booleanValue();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        InterfaceC298421UPg interfaceC298421UPg = this.LL;
        Integer num2 = zBooleanValue ? interfaceC298421UPg.LJJJJI().get(composerBeauty.getEffect().getResourceId()) : null;
        03FD items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null) {
            items = 03FD.INSTANCE;
        }
        Iterator it2 = items.iterator();
        Integer numValueOf = null;
        Integer numValueOf2 = null;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            ComposerBeautyExtraBeautify.ItemsBean itemsBean = (ComposerBeautyExtraBeautify.ItemsBean) it2.next();
            float f = itemsBean.value;
            int i = C298501UPo.LIZIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, f, 0, f, 838)).LJFF;
            int i2 = C298501UPo.LIZIZ(new C298511UPp(itemsBean.doubleDirection, itemsBean.max, itemsBean.min, interfaceC298421UPg.LJJLJLI(composerBeauty, itemsBean.tag, f), 0, f, 838)).LJFF;
            int iIntValue2 = zBooleanValue ? num2 != null ? num2.intValue() : i2 : 0;
            int i3 = zBooleanValue2 ? i : 0;
            arrayList.add(Integer.valueOf(iIntValue2));
            arrayList2.add(Integer.valueOf(i3));
            arrayList3.add(Integer.valueOf(i));
            arrayList4.add(Integer.valueOf(i2));
            if (numValueOf == null) {
                numValueOf = Integer.valueOf(i);
                numValueOf2 = Integer.valueOf(i2);
            }
        }
        String resourceId = composerBeauty.getEffect().getResourceId();
        if (str2 == null) {
            beautifyNameParent = C298381UPc.LIZIZ(composerBeauty.getEffect().getEnName(), null);
        } else {
            beautifyNameParent = null;
            BeautySnapshotItem beautySnapshotItem = this.LLJJIJI.get(str2);
            if (beautySnapshotItem != null) {
                beautifyNameParent = beautySnapshotItem.getBeautifyNameParent();
            }
        }
        boolean zLJI = Intrinsics.LJI(str3, "makeup");
        03FD items2 = composerBeauty.getBeautifyExtra().getItems();
        if (items2 == null) {
            items2 = 03FD.INSTANCE;
        }
        Iterator<ComposerBeautyExtraBeautify.ItemsBean> it3 = items2.iterator();
        int i4 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i4 = -1;
                break;
            }
            if (w.LJJIIZ(it3.next().tag, "filter_intensity", true)) {
                break;
            }
            i4++;
        }
        Iterator<ComposerBeautyExtraBeautify.ItemsBean> it4 = items2.iterator();
        int i5 = 0;
        while (true) {
            if (!it4.hasNext()) {
                i5 = -1;
                break;
            }
            if (w.LJJIIZ(it4.next().tag, "beauty_intensity", true)) {
                break;
            }
            i5++;
        }
        if (!zLJI || i4 < 0 || i5 < 0) {
            z = false;
            mapLJIIJJI = null;
        } else {
            z = true;
            mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("filter", ListProtector.get(arrayList, i4)), new Pair("makeup_beauty", ListProtector.get(arrayList, i5))});
        }
        String strLJFF = zLJI ? C298381UPc.LJFF(composerBeauty) : null;
        Pair<String, Integer> pairLJJJ = (z && zBooleanValue) ? this.LL.LJJJ(composerBeauty) : null;
        LinkedHashMap<String, BeautySnapshotItem> linkedHashMap = this.LLJJIJI;
        String effectId = composerBeauty.getEffect().getEffectId();
        String name = composerBeauty.getEffect().getName();
        String strLIZ = str2 == null ? null : C298381UPc.LIZ(Integer.valueOf(iIntValue), beautifyNameParent);
        List<ComposerBeauty> childList = composerBeauty.getChildList();
        boolean z2 = ((childList == null || childList.isEmpty()) ? 1 : 0) ^ 1;
        String strLJI = zLJI ? C298381UPc.LJI(composerBeauty) : null;
        if (z) {
            mapLIZLLL = C298381UPc.LIZLLL(i4, i5, arrayList3);
            mapLIZLLL2 = C298381UPc.LIZLLL(i4, i5, arrayList4);
        } else {
            mapLIZLLL = null;
            mapLIZLLL2 = null;
        }
        Integer num3 = strLJFF != null ? this.LLJJIJIIJIL.get(strLJFF) : null;
        if (pairLJJJ != null) {
            str = (String) pairLJJJ.getFirst();
            num = (Integer) pairLJJJ.getSecond();
        } else {
            str = null;
            num = null;
        }
        linkedHashMap.put(resourceId, new BeautySnapshotItem(resourceId, effectId, name, str2, str3, str4, Integer.valueOf(iIntValue), Boolean.valueOf(z2), (Boolean) null, arrayList2, arrayList, (String) null, beautifyNameParent, strLIZ, strLJFF, strLJI, mapLJIIJJI, numValueOf, numValueOf2, mapLIZLLL, num3, str, num, mapLIZLLL2));
        return Unit.LIZ;
    }
}
