package com.ss.android.ugc.aweme.pipeline;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BU;
import X.03EW;
import X.03S5;
import X.03dE;
import X.05nx;
import X.0DmB;
import X.0Nbe;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateTabDebugHistoryKevaRepo {
    public static final TemplateTabDebugHistoryKevaRepo LIZ = new TemplateTabDebugHistoryKevaRepo();
    public static final Gson LIZIZ = new Gson();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(229));
    public static final Regex LIZLLL = new Regex("\\[(.*?)]", 0DmB.DOT_MATCHES_ALL);

    public static final class Record {

        @03EW("entry_mode")
        public final String entryMode;

        @03EW("timestamp_ms")
        public final long timestampMs;

        @03EW("type")
        public final String type;

        @03EW("value")
        public final String value;

        public Record(String str, String str2, String str3, long j) {
            this.type = str;
            this.value = str2;
            this.entryMode = str3;
            this.timestampMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Record)) {
                return false;
            }
            Record record = (Record) obj;
            return Intrinsics.LJI(this.type, record.type) && Intrinsics.LJI(this.value, record.value) && Intrinsics.LJI(this.entryMode, record.entryMode) && this.timestampMs == record.timestampMs;
        }

        public final int hashCode() {
            int iHashCode = ((this.type.hashCode() * 31) + this.value.hashCode()) * 31;
            String str = this.entryMode;
            return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.timestampMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Record(type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", value=");
            sbLIZ.append(this.value);
            sbLIZ.append(", entryMode=");
            sbLIZ.append(this.entryMode);
            sbLIZ.append(", timestampMs=");
            sbLIZ.append(this.timestampMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZ(Record record) {
        List listLJ = LJ();
        03S5.LJJIIJ(listLJ, true, new AwS562S0100000_41_I1(record, 126));
        ListProtector.add(listLJ, 0, new Record(record.type, record.value, record.entryMode, System.currentTimeMillis()));
        while (listLJ.size() > 20) {
            ListProtector.remove(listLJ, listLJ.size() - 1);
        }
        ((Keva) LIZJ.getValue()).storeString("history_json", GsonProtectorUtils.toJson(LIZIZ, listLJ));
    }

    public static void LIZIZ(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        LIZ(new Record("template_id", c0.LJLJJI(str).toString(), null, System.currentTimeMillis()));
    }

    public static TemplateTabAsrInputs LIZJ(String str) {
        TemplateTabAsrInputs templateTabAsrInputs;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        if (!w.LJJIIZ(c0.LJLL(str).toString(), "{", false)) {
            return new TemplateTabAsrInputs(str, (String) null, (String) null, (String) null, (String) null);
        }
        try {
            templateTabAsrInputs = (TemplateTabAsrInputs) LIZIZ.LJI(str, TemplateTabAsrInputs.class);
            030D.constructor-impl(templateTabAsrInputs);
        } catch (Throwable th) {
            templateTabAsrInputs = new 030F(th);
            030D.constructor-impl(templateTabAsrInputs);
        }
        return 030D.isFailure-impl(templateTabAsrInputs) ? null : templateTabAsrInputs;
    }

    public static 0Nbe LIZLLL(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 05nx(Regex.findAll$default(LIZLLL, str, 0, 2, (Object) null), AFwS234S0000000_41_I1.get$arr$(80)));
        if (listLJJIJIIJIL.size() < 6) {
            return null;
        }
        return new 0Nbe((String) ListProtector.get(listLJJIJIIJIL, 0), (String) ListProtector.get(listLJJIJIIJIL, 1), (String) ListProtector.get(listLJJIJIIJIL, 2), (String) ListProtector.get(listLJJIJIIJIL, 3), (String) ListProtector.get(listLJJIJIIJIL, 4), (String) ListProtector.get(listLJJIJIIJIL, 5));
    }

    public static List LJ() {
        030F r2;
        String string = ((Keva) LIZJ.getValue()).getString("history_json", "");
        if (string != null && !c0.LJJJJJ(string)) {
            try {
                Record[] recordArr = (Record[]) LIZIZ.LJI(string, Record[].class);
                r2 = recordArr != null ? 03BU.LJLLL(recordArr) : new ArrayList();
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            030F arrayList = new ArrayList();
            if (030D.isFailure-impl(r2)) {
                r2 = arrayList;
            }
            return (List) r2;
        }
        return new ArrayList();
    }
}
