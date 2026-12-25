package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.widget.TextView;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.10nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2572010nF {
    public static final C2572010nF LIZ = new C2572010nF();

    /* JADX WARN: Removed duplicated region for block: B:101:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x031d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.StringBuilder r25, org.json.JSONObject r26) {
        /*
            Method dump skipped, instructions count: 1277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2572010nF.LIZ(java.lang.StringBuilder, org.json.JSONObject):void");
    }

    public static int LIZIZ(int i, Context context) {
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static long LIZJ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return -1L;
        }
        long jOptLong = jSONObject.optLong("file_size", -1L);
        if (jOptLong > 0) {
            return jOptLong;
        }
        long jOptLong2 = jSONObject.optLong("content_length", -1L);
        if (jOptLong2 > 0) {
            return jOptLong2;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("net_timing_detail");
        if (jSONObjectOptJSONObject != null) {
            long jOptLong3 = jSONObjectOptJSONObject.optLong("timing_totalReceivedBytes", -1L);
            if (jOptLong3 > 0) {
                return jOptLong3;
            }
        }
        return -1L;
    }

    public static String LIZLLL(String str, JSONObject jSONObject) {
        String string;
        if (jSONObject != null && jSONObject.has(str)) {
            Object objOpt = jSONObject.opt(str);
            if (objOpt == null || (string = objOpt.toString()) == null) {
                string = "";
            }
            if (string.length() != 0) {
                return string;
            }
        }
        return "无";
    }

    public static String LJ(long j) {
        if (j >= 1024) {
            return 00fM.l4(Locale.US, "%.1f KB (%d B)", Arrays.copyOf(new Object[]{Float.valueOf(j / 1024.0f), Long.valueOf(j)}, 2));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append(" B");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(TextView textView, C2571710nC c2571710nC) {
        String strLIZIZ;
        JSONObject jSONObject = c2571710nC.LIZLLL;
        int i = -1728053248;
        if (jSONObject == null) {
            strLIZIZ = c2571710nC.LIZJ != null ? "网络已完成…" : "加载中…";
        } else if (jSONObject.optBoolean("isSuccess")) {
            int iOptInt = jSONObject.optInt("from", -1);
            StringBuilder sbLIZ = 02y4.LIZ();
            long j = c2571710nC.LJ;
            long j2 = 0;
            if (j > 0) {
                long j3 = c2571710nC.LJFF;
                if (1 <= j3 && j3 < j) {
                    j2 = j - j3;
                }
            }
            sbLIZ.append(j2);
            sbLIZ.append("ms ");
            sbLIZ.append(LJII(iOptInt));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (iOptInt == 0) {
                i = -858575057;
            } else if (iOptInt == 1) {
                i = -868708804;
            } else if (iOptInt == 2) {
                i = -856327168;
            }
        } else {
            strLIZIZ = "失败";
        }
        textView.setText(strLIZIZ);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        C2572010nF c2572010nF = LIZ;
        Context context = textView.getContext();
        c2572010nF.getClass();
        gradientDrawable.setCornerRadius(LIZIZ(4, context));
        textView.setBackground(gradientDrawable);
    }

    public static String LJI(long j) {
        if (j <= 0) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJII(int i) {
        return i != 0 ? i != 1 ? i != 2 ? "未知" : "磁盘" : "内存" : "网络";
    }
}
