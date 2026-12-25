package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29270N7n extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0J61 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29270N7n(0J61 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        SkylightDataResponse skylightDataResponseLJIIJ;
        ArrayList arrayList;
        0J61 r1 = this.LL;
        synchronized (r1) {
            0K7d.LIZ.getClass();
            0K7f r4 = 0K7d.LIZLLL;
            r4.getClass();
            r4.LIZJ = System.currentTimeMillis();
            r4.LJI = "from_preload";
            0K7d.LJ.LIZJ(1);
            if (0J61.LJIJ()) {
                0IRS r0 = 0IRS.LIZ;
                if (0IRS.LJIIJJI() && (skylightDataResponseLJIIJ = 0IRS.LJIIJ()) != null) {
                    List dataList = skylightDataResponseLJIIJ.getDataList();
                    if (dataList != null) {
                        arrayList = new ArrayList();
                        for (Object obj : dataList) {
                            if (((SkylightData) obj).bizType == 1) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = 03FD.INSTANCE;
                    }
                    SkylightDataResponse skylightDataResponseCopy = skylightDataResponseLJIIJ.copy(arrayList, skylightDataResponseLJIIJ.createTime, skylightDataResponseLJIIJ.logPb, skylightDataResponseLJIIJ.foldConfig);
                    if (skylightDataResponseCopy != null) {
                        r1.LJIILLIIL().LIZ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("buildInitMufCache, muf size: ");
                        List dataList2 = skylightDataResponseCopy.getDataList();
                        sbLIZ.append(dataList2 != null ? Integer.valueOf(dataList2.size()) : null);
                        06BL.LJI("InboxSkylightPreload", 02y4.LIZIZ(sbLIZ));
                        ((Map) r1.LJIILLIIL().LJ.getValue()).put("SKYLIGHT_TEMPLATE_CACHE", skylightDataResponseCopy);
                        ((AtomicBoolean) r1.LIZIZ.getValue()).set(true);
                    }
                }
            }
            0K7d.LIZ.getClass();
            0K7d.LIZLLL.LIZJ();
            0K7d.LJ.LIZIZ(1);
        }
        return Unit.LIZ;
    }
}
