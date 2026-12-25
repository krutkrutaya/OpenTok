package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04C1;
import X.057e;
import X.089A;
import X.08CD;
import X.0C3X;
import X.0EKz;
import X.0FFy;
import X.0Qwc;
import X.0ZXG;
import X.C0G6G;
import X.C0GBH;
import X.C0H3W;
import X.C29140H2b;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.search.pages.result.common.searchcla.core.assem.CLARefreshResultAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchCLASubtitleCommonAssem;
import java.net.URLEncoder;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class AFwS182S0000000_8_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(17);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS182S0000000_8_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS182S0000000_8_I1 get$arr$(int i) {
        AFwS182S0000000_8_I1 aFwS182S0000000_8_I1 = (AFwS182S0000000_8_I1) arr$.get(i);
        if (aFwS182S0000000_8_I1 != null) {
            return aFwS182S0000000_8_I1;
        }
        arr$.compareAndSet(i, null, new AFwS182S0000000_8_I1(i));
        return (AFwS182S0000000_8_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        return 03FD.INSTANCE;
    }

    public static final Object invoke$1(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        return C0G6G.LIZ((C0G6G) obj, null, null, null, new 0EKz(), false, null, null, null, null, null, null, null, 4087);
    }

    public static final Object invoke$10(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        0C3X r1 = (0C3X) obj;
        if (!r1.LIZJ(false)) {
            C29140H2b<0C3X> c29140H2b = C0H3W.LIZ;
            while (!C0H3W.LIZ.LIZ(r1)) {
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preDecodeWithSchema, callback, error = ");
            sbLIZ.append(obj);
            02y4.LIZIZ(sbLIZ);
            0FFy.LJFF();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AFwS182S0000000_8_I1 r28, java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS182S0000000_8_I1.invoke$12(kotlin.jvm.internal.AFwS182S0000000_8_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        return C0G6G.LIZ((C0G6G) obj, null, null, null, null, true, null, null, null, null, null, null, null, 4079);
    }

    public static final Object invoke$14(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        return C0G6G.LIZ((C0G6G) obj, null, null, null, null, false, null, null, null, null, null, null, null, 4079);
    }

    public static final Object invoke$15(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        C0GBH.LIZIZ.LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        Object value = entry.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(URLEncoder.encode(str, "UTF-8"));
        sbLIZ.append('=');
        sbLIZ.append(URLEncoder.encode(value.toString(), "UTF-8"));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        08CD r1 = (08CD) obj;
        r1.LLJJIJIIJIL = 02zz.LIZ(SearchCLASubtitleCommonAssem.class);
        r1.LLJJJ = 089A.LIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(CLARefreshResultAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) obj, 0Qwc.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        return Boolean.valueOf(((Pair) obj).getSecond() != null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        return "";
    }

    public static final Object invoke$7(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        return 03FD.INSTANCE;
    }

    public static final Object invoke$8(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        return Boolean.FALSE;
    }

    public static final Object invoke$9(AFwS182S0000000_8_I1 aFwS182S0000000_8_I1, Object obj) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZXG((03z4) null), 3);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
