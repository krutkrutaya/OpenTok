package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0AJU;
import X.0HS2;
import X.C121110klr;
import X.C131091CJk;
import X.C176371Dyy;
import X.EnumC158106aJ;
import X.InterfaceC131011CJc;
import com.bytedance.lynx.hybrid.info.model.HybridInfo;
import com.bytedance.lynx.hybrid.info.model.TemplateInfo;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.legoImp.HybridInfoColdBootTask;
import com.tiktok.forestx.RequestParamsX;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS25S2200000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S2200000_33_I1(0HS2 r3, String str, HybridInfoColdBootTask hybridInfoColdBootTask, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.s0 = str;
        this.l3 = hybridInfoColdBootTask;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S2200000_33_I1(C121110klr c121110klr, C121110klr c121110klr2, String str, String str2, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l2 = c121110klr;
        this.s0 = c121110klr2;
        this.s1 = str;
        this.l3 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS25S2200000_33_I1(C131091CJk c131091CJk, InterfaceC131011CJc interfaceC131011CJc, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c131091CJk;
        this.l3 = interfaceC131011CJc;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS25S2200000_33_I1(Throwable th, Throwable th2, String str, String str2, Pair<String, ? extends Object>[] pairArr) {
        super(1);
        this.$t = pairArr;
        this.l2 = th;
        this.s0 = th2;
        this.s1 = str;
        this.l3 = str2;
    }

    public static final Object invoke$0(AwS25S2200000_33_I1 awS25S2200000_33_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS25S2200000_33_I1.l2).LIZIZ);
        laneParams.plusAssign("glide_type", awS25S2200000_33_I1.s0);
        String str = awS25S2200000_33_I1.s1;
        if (str != null) {
            laneParams.plusAssign("glide_direction", str);
        }
        laneParams.withParamsGroup((Map) awS25S2200000_33_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS25S2200000_33_I1 awS25S2200000_33_I1, Object obj) {
        List<HybridInfo> list;
        C176371Dyy c176371Dyy = (C176371Dyy) obj;
        if (c176371Dyy.LIZ && (list = c176371Dyy.LIZIZ) != null) {
            0HS2 r6 = (0HS2) awS25S2200000_33_I1.l2;
            String str = awS25S2200000_33_I1.s0;
            HybridInfoColdBootTask hybridInfoColdBootTask = (HybridInfoColdBootTask) awS25S2200000_33_I1.l3;
            String str2 = awS25S2200000_33_I1.s1;
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                TemplateInfo templateInfo = ((HybridInfo) it.next()).templateInfo;
                if (templateInfo != null) {
                    String str3 = templateInfo.resSrc;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start to fetch TemplateBundle for url: ");
                    sbLIZ.append(str3);
                    0AJU.LJII("CodeCache", 02y4.LIZIZ(sbLIZ), false);
                    RequestParamsX requestParamsX = new RequestParamsX(EnumC158106aJ.LYNX_TEMPLATE, File.class);
                    requestParamsX.channel = templateInfo.channel;
                    requestParamsX.onlyLocal = true;
                    requestParamsX.bundle = templateInfo.bundle;
                    requestParamsX.accessKey = templateInfo.accessKey;
                    requestParamsX.source = str;
                    r6.LJI(str3, requestParamsX, new AwS58S1000000_33_I1(str, hybridInfoColdBootTask, str2, 7));
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS25S2200000_33_I1 r5, java.lang.Object r6) {
        /*
            X.0AEK r6 = (X.0AEK) r6
            X.0AEz.LIZ(r6)
            java.lang.Object r0 = r5.l2
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            X.0AcU r0 = (X.0AcU) r0
            X.06L3 r2 = r0.getRequestInfo()
            java.lang.Object r0 = r5.l2
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            X.0AcU r0 = (X.0AcU) r0
            int r0 = r0.getStatusCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "error_code"
            r6.LIZIZ(r0, r1)
            java.lang.String r1 = r5.s0
            if (r1 != 0) goto L28
            java.lang.String r1 = ""
        L28:
            java.lang.String r0 = "path"
            r6.LIZJ(r0, r1)
            java.lang.Object r0 = r5.l2
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            X.0Abc r0 = (X.0Abc) r0
            java.lang.String r1 = r0.getTraceCode()
            java.lang.String r0 = "log_id"
            r6.LIZIZ(r0, r1)
            java.lang.String r1 = "page_name"
            java.lang.String r0 = r5.s1
            r6.LIZIZ(r1, r0)
            if (r2 == 0) goto L7c
            long r0 = r2.LJIILLIIL
        L47:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "duration"
            r6.LIZJ(r0, r1)
            r4 = 0
            if (r2 == 0) goto L7a
            boolean r1 = r2.LJJI
            r0 = 1
            if (r1 != r0) goto L7a
        L58:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_socket_reused"
            r6.LIZJ(r0, r1)
            java.lang.Object r3 = r5.l3
            kotlin.Pair[] r3 = (kotlin.Pair[]) r3
            int r2 = r3.length
        L66:
            if (r4 >= r2) goto L7f
            r0 = r3[r4]
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getSecond()
            r6.LIZIZ(r1, r0)
            int r4 = r4 + 1
            goto L66
        L7a:
            r0 = 0
            goto L58
        L7c:
            r0 = 0
            goto L47
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS25S2200000_33_I1.invoke$2(kotlin.jvm.internal.AwS25S2200000_33_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS25S2200000_33_I1 awS25S2200000_33_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C131091CJk c131091CJk = (C131091CJk) awS25S2200000_33_I1.l2;
        InterfaceC131011CJc interfaceC131011CJc = c131091CJk.LIZJ;
        InterfaceC131011CJc interfaceC131011CJc2 = (InterfaceC131011CJc) awS25S2200000_33_I1.l3;
        if (interfaceC131011CJc == interfaceC131011CJc2) {
            if (zBooleanValue) {
                c131091CJk.LJ = true;
                c131091CJk.LIZJ();
            } else {
                c131091CJk.LIZ(awS25S2200000_33_I1.s0, awS25S2200000_33_I1.s1, interfaceC131011CJc2);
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
