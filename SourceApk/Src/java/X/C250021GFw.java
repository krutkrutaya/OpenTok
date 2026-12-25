package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.CarouselV2DO;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.1GFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250021GFw extends 02zD implements Function2<Object, 1EB7<Object>, Unit> {
    public final /* synthetic */ CardDO LL;
    public final /* synthetic */ C250051GFz<?> LLJJIJI;
    public final /* synthetic */ 1E29 LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250021GFw(CardDO cardDO, C250051GFz<?> c250051GFz, 1E29 r4, Fragment fragment) {
        super(2);
        this.LL = cardDO;
        this.LLJJIJI = c250051GFz;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = fragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2) {
        BaseWidgetDO baseWidgetDO;
        ArrayList arrayList;
        C1GGH c1ggh;
        CarouselV2DO carouselV2DO;
        List<String> progressCardIdList;
        1EB7 r13 = (1EB7) obj2;
        Integer num = C250011GFv.LIZIZ.get();
        if ((num != null ? num.intValue() : 0) <= 0) {
            if (!(obj instanceof CarouselV2DO) || (carouselV2DO = (CarouselV2DO) obj) == null || (progressCardIdList = carouselV2DO.getProgressCardIdList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj3 : progressCardIdList) {
                    if (((String) obj3).length() > 0) {
                        arrayList.add(obj3);
                    }
                }
            }
            if (!arrayList.isEmpty() && (r13 instanceof C1GGH) && (c1ggh = (C1GGH) r13) != null) {
                c1ggh.LLJL = C1GG1.LIZ;
            }
        }
        Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
        CardDO cardDO = this.LL;
        if ((r13 instanceof C250281GGw) && r13 != null) {
            String[] strArr = new String[3];
            strArr[0] = cardDO.getId();
            strArr[1] = cardDO.getObjId();
            strArr[2] = (!(obj instanceof BaseWidgetDO) || (baseWidgetDO = (BaseWidgetDO) obj) == null) ? null : baseWidgetDO.getObjId();
            List listLJJIFFI = 03BU.LJJIFFI(strArr);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj4 : listLJJIFFI) {
                if (((String) obj4).length() > 0) {
                    arrayList2.add(obj4);
                }
            }
            if (!arrayList2.isEmpty()) {
                03S5.LJJIII(((LinkedHashMap) C250011GFv.LIZ).entrySet(), AFwS208S0000000_27_I1.get$arr$(182), true);
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    C250011GFv.LIZ.put(it.next(), new WeakReference(r13));
                }
            }
        }
        String str = this.LLJJIJI.LIZJ;
        if (str != null && (obj instanceof BaseWidgetDO)) {
            Map<String, WeakReference<C250281GGw>> map2 = C250011GFv.LIZ;
            BaseWidgetDO baseWidgetDO2 = (BaseWidgetDO) obj;
            CardDO cardDO2 = this.LL;
            1E29 r9 = this.LLJJIJIIJIL;
            View view = r13 != null ? r13.LLJJIJI : null;
            Fragment fragment = this.LLJJIJIL;
            if (C1GFF.LIZJ(baseWidgetDO2) && view != null) {
                C251700zJ.LJ(view, new 1DwN(fragment, baseWidgetDO2, cardDO2, r9, str));
            }
        }
        return Unit.LIZ;
    }
}
