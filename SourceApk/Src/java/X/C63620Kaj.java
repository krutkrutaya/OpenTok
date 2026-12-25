package X;

import com.ss.android.ugc.effectmanager.common.model.FetchModelType;
import com.ss.ugc.effectplatform.model.TagInfo;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63620Kaj extends AbstractC63560Kad {
    public final 0JgC LIZ;
    public final 0JhV LIZIZ;
    public final int LIZJ;
    public final InterfaceC63630Kak LIZLLL;
    public final List<String> LJ;
    public final 01PC LJFF;

    public C63620Kaj() {
        throw null;
    }

    public C63620Kaj(0JgC r3, 0JhV r4, int i, C63640Kal c63640Kal) {
        super(null, null);
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = i;
        this.LIZLLL = c63640Kal;
        this.LJ = null;
        this.LJFF = new 01PC(false);
    }

    public final void LIZ(int i, String str, long j, String str2) {
        String str3 = str == null ? "" : str;
        0JgC r10 = this.LIZ;
        0JiU r7 = r10.LJIL;
        if (r7 != null) {
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("error_code", Integer.valueOf(i));
            boolean z = true;
            pairArr[1] = new Pair("log_id", str2);
            pairArr[2] = new Pair("duration", Long.valueOf(j));
            List<String> list = this.LJ;
            if (list != null && !list.isEmpty()) {
                z = false;
            }
            pairArr[3] = new Pair("is_all_model_info", Boolean.valueOf(z));
            List<String> list2 = this.LJ;
            pairArr[4] = new Pair("fetch_model_info_count", Integer.valueOf(list2 != null ? list2.size() : 0));
            pairArr[5] = new Pair("url_path", this.LIZ.LJJJLL == 2 ? "/model/api/list" : "/model/api/arithmetics");
            0Ndv.LIZ(r7, false, "model_info_list", r10, 02y9.LJIIJJI(pairArr), str3);
        }
        InterfaceC63630Kak interfaceC63630Kak = this.LIZLLL;
        if (interfaceC63630Kak != null) {
            interfaceC63630Kak.LIZ(new RuntimeException(str));
        }
    }

    public final void LIZIZ(0MwD r14, long j, long j2, long j3, long j4) {
        0JgC r10 = this.LIZ;
        0JiU r7 = r10.LJIL;
        if (r7 != null) {
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("duration", Long.valueOf(j3));
            boolean z = true;
            pairArr[1] = new Pair("network_time", Long.valueOf(j));
            pairArr[2] = new Pair("json_time", Long.valueOf(j2));
            pairArr[3] = new Pair("size", Long.valueOf(j4));
            List<String> list = this.LJ;
            if (list != null && !list.isEmpty()) {
                z = false;
            }
            pairArr[4] = new Pair("is_all_model_info", Boolean.valueOf(z));
            List<String> list2 = this.LJ;
            pairArr[5] = new Pair("fetch_model_info_count", Integer.valueOf(list2 != null ? list2.size() : 0));
            pairArr[6] = new Pair("url_path", this.LIZ.LJJJLL == 2 ? "/model/api/list" : "/model/api/arithmetics");
            0Ndv.LIZ(r7, true, "model_info_list", r10, 02y9.LJIIJJI(pairArr), "");
        }
        InterfaceC63630Kak interfaceC63630Kak = this.LIZLLL;
        if (interfaceC63630Kak != null) {
            interfaceC63630Kak.LIZIZ(r14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0MwD LIZJ(java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C63620Kaj.LIZJ(java.lang.String):X.0MwD");
    }

    public final C63670Kao buildRequest() {
        String strLIZLLL;
        TagInfo tagInfo;
        HashMap map = new HashMap();
        String str = this.LIZ.LIZIZ;
        if (str == null) {
            str = "";
        }
        map.put("sdk_version", str);
        String str2 = this.LIZ.LJI;
        map.put("device_type", str2 != null ? str2 : "");
        if (this.LIZ.LJJIJIIJI == FetchModelType.ZIP) {
            map.put("url_type", "zip");
        } else {
            map.put("url_type", "source");
        }
        0JqV r0 = this.LIZ.LJJIJIL;
        if (r0 == null) {
            r0 = 0JqV.ONLINE;
        }
        map.put("status", String.valueOf(r0.ordinal()));
        int i = this.LIZJ;
        if (i > 0) {
            map.put("busi_id", String.valueOf(i));
        }
        try {
            strLIZLLL = this.LIZIZ.LIZLLL("model/effect_local_config.json");
            030D.constructor-impl(strLIZLLL);
        } catch (Throwable th) {
            strLIZLLL = new 030F(th);
            030D.constructor-impl(strLIZLLL);
        }
        if (030D.isFailure-impl(strLIZLLL)) {
            strLIZLLL = null;
        }
        String str3 = strLIZLLL;
        if (str3 != null) {
            try {
                0JiS r02 = this.LIZ.LJIJJ;
                tagInfo = r02 != null ? (TagInfo) r02.LIZ.convertJsonToObj(str3, TagInfo.class) : null;
                030D.constructor-impl(tagInfo);
            } catch (Throwable th2) {
                tagInfo = new 030F(th2);
                030D.constructor-impl(tagInfo);
            }
            TagInfo tagInfo2 = 030D.isFailure-impl(tagInfo) ? null : tagInfo;
            if (tagInfo2 != null) {
                map.put("tag", tagInfo2.tag);
            }
        }
        List<String> list = this.LJ;
        if (list != null) {
            map.put("required_model_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        map.putAll(0Jgn.LIZ(this.LIZ, false));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.LJJIIZ);
        sbLIZ.append(this.LIZ.LJJJLL == 2 ? "/model/api/list" : "/model/api/arithmetics");
        return new C63670Kao(C63690Kaq.LIZ(map, 02y4.LIZIZ(sbLIZ)), null, EnumC63710Kas.GET, null, null, false, null, null, 1018);
    }

    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00b8: IGET (r0 I:X.0JgC) = (r6 I:X.0Kaj) A[Catch: all -> 0x00cc] X.0Kaj.LIZ X.0JgC, block:B:43:0x00b4 */
    @Override // X.AbstractC63560Kad
    public final void execute() {
        0JgC r6;
        String str;
        Map map;
        0Nbi r0;
        00cq r5 = 00cp.LIZ();
        try {
            if (this.isCanceled) {
                return;
            }
            C63670Kao c63670KaoBuildRequest = buildRequest();
            0JhI r02 = this.LIZ.LJIJJLI;
            0Nbg r3 = r02 != null ? r02.fetchFromNetwork(c63670KaoBuildRequest) : null;
            long jLIZ = r5.LIZ();
            String strLIZ = (r3 == null || (r0 = r3.LIZIZ) == null) ? null : 0Nbq.LIZ(r0);
            long jLIZ2 = r5.LIZ() - jLIZ;
            if (r3 == null || (map = r3.LJ) == null || (str = (String) map.get("x-tt-logid")) == null) {
                str = "";
            }
            if (strLIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("responseString return null when convertToString, errorMsg: ");
                sbLIZ.append(r3 != null ? r3.LIZLLL : null);
                LIZ(10026, 02y4.LIZIZ(sbLIZ), r5.LIZ(), str);
                return;
            }
            if (077A.LIZIZ(strLIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("responseString is empty when convertToString, errorMsg: ");
                sbLIZ2.append(r3 != null ? r3.LIZLLL : null);
                LIZ(10026, 02y4.LIZIZ(sbLIZ2), r5.LIZ(), str);
                return;
            }
            0MwD r7 = LIZJ(strLIZ);
            if (r7 == null) {
                LIZ(10026, "result return null when parseResponse", r5.LIZ(), str);
            } else {
                LIZIZ(r7, jLIZ, jLIZ2, r5.LIZ(), strLIZ.length());
                this.LIZ.getClass();
            }
        } catch (Exception e) {
            long jLIZ3 = r5.LIZ();
            r6.LIZ.getClass();
            String message = e.getMessage();
            if (message == null) {
                message = "exception caught, but no message";
            }
            r6.LIZ(-2, message, jLIZ3, "");
        }
    }

    @Override // X.AbstractC63560Kad
    public final void onCancel() {
    }
}
