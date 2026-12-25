package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C87490oVc extends 03Js implements Function1<FilterBean, Boolean> {
    public C87490oVc(C87480oVb c87480oVb) {
        super(1, c87480oVb, C87480oVb.class, "isBatchable", "isBatchable(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z", 0);
    }

    public final Object invoke(Object obj) {
        boolean z;
        FilterBean filterBean = (FilterBean) obj;
        C87480oVb c87480oVb = (C87480oVb) ((02zp) this).receiver;
        if (filterBean != null) {
            if (((Boolean) c87480oVb.LIZIZ.invoke(filterBean)).booleanValue()) {
                if (0xVr.LJFF(filterBean)) {
                    186d r3 = 186d.LIZ;
                    String id = filterBean.getId();
                    String resId = filterBean.getResId();
                    String filterFolder = filterBean.getFilterFolder();
                    r3.getClass();
                    if (186d.LIZLLL(id, resId, filterFolder) == null) {
                    }
                }
                z = true;
            }
            return Boolean.valueOf(z);
        }
        c87480oVb.getClass();
        z = false;
        return Boolean.valueOf(z);
    }
}
