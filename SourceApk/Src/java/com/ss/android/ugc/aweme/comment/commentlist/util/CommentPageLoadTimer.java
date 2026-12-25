package com.ss.android.ugc.aweme.comment.commentlist.util;

import X.02xm;
import X.02y4;
import X.03Lr;
import X.03T9;
import X.C47360NrE;
import X.C48510Nt5;
import X.C48520Nt6;
import X.C48590NtD;
import X.InterfaceC48500Nt4;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import defpackage.y0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentPageLoadTimer {
    public static final MyHandler LIZ = new MyHandler();
    public static C48590NtD LIZIZ;
    public static y0 LIZJ;

    public static final class MyHandler extends BPEAHandler {
        public MyHandler() {
            super(Looper.getMainLooper());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            Bundle data;
            Long lValueOf;
            C48590NtD c48590NtD;
            InterfaceC48500Nt4 interfaceC48500Nt4;
            02xm.LIZ("CommentPageLoadTimer$MyHandler@9927.handleMessage");
            super/*android.os.Handler*/.handleMessage(message);
            if (message.what == 0 && (data = message.getData()) != null && (lValueOf = Long.valueOf(data.getLong("key_finish_ts"))) != null && (c48590NtD = CommentPageLoadTimer.LIZIZ) != null) {
                c48590NtD.LJI = lValueOf.longValue();
                if (CommentPageLoadTimer.LIZIZ.LIZIZ() >= 0 && CommentPageLoadTimer.LIZIZ.LIZ() >= 0 && CommentPageLoadTimer.LIZIZ.LIZLLL() >= 0) {
                    C48590NtD c48590NtD2 = CommentPageLoadTimer.LIZIZ;
                    if (c48590NtD2 != null && (interfaceC48500Nt4 = c48590NtD2.LJII) != null) {
                        long jLIZJ = c48590NtD2.LIZJ();
                        C48590NtD c48590NtD3 = CommentPageLoadTimer.LIZIZ;
                        interfaceC48500Nt4.LIZ(c48590NtD3 != null ? c48590NtD3.LIZJ : 0, jLIZJ, true);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CommentPageLoadTimer: finishRecord(): duration = ");
                    C48590NtD c48590NtD4 = CommentPageLoadTimer.LIZIZ;
                    sbLIZ.append(c48590NtD4 != null ? c48590NtD4.LIZJ() : -1L);
                    C47360NrE.LIZ(02y4.LIZIZ(sbLIZ));
                    CommentPageLoadTimer.LIZIZ();
                    CommentPageLoadTimer.LIZIZ = null;
                    CommentPageLoadTimer.LIZJ = null;
                }
            }
            02xm.LIZIZ("CommentPageLoadTimer$MyHandler@9927.handleMessage");
        }
    }

    public static final void LIZ(boolean z, String str, C48510Nt5 c48510Nt5) {
        C48520Nt6.LIZIZ.LIZ = System.currentTimeMillis();
        03Lr.LIZ("comment");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPageLoadTimer: beginRecord(): isFirstShow = ");
        sbLIZ.append(z);
        sbLIZ.append(", eventType=");
        sbLIZ.append(str);
        C47360NrE.LIZ(02y4.LIZIZ(sbLIZ));
        LIZ.removeCallbacksAndMessages(null);
        LIZIZ = new C48590NtD(z, str, System.currentTimeMillis(), c48510Nt5);
    }

    public static void LIZIZ() {
        C48590NtD c48590NtD;
        C48590NtD c48590NtD2;
        String str;
        String str2;
        String str3 = "";
        C48590NtD c48590NtD3 = LIZIZ;
        if (c48590NtD3 == null || c48590NtD3.LIZIZ() < 0 || (c48590NtD = LIZIZ) == null || c48590NtD.LIZ() < 0 || (c48590NtD2 = LIZIZ) == null || c48590NtD2.LIZLLL() < 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            C48590NtD c48590NtD4 = LIZIZ;
            jSONObject.put("need_refresh", c48590NtD4 != null ? Boolean.valueOf(c48590NtD4.LIZ) : null);
        } catch (Throwable unused) {
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            C48590NtD c48590NtD5 = LIZIZ;
            jSONObject2.put("is_first", c48590NtD5 != null ? Boolean.valueOf(c48590NtD5.LIZ) : null);
            C48590NtD c48590NtD6 = LIZIZ;
            jSONObject2.put("list_count", c48590NtD6 != null ? Integer.valueOf(c48590NtD6.LIZJ) : null);
            C48590NtD c48590NtD7 = LIZIZ;
            if (c48590NtD7 == null || (str2 = c48590NtD7.LIZIZ) == null) {
                str2 = "";
            }
            jSONObject2.put("event_type", str2);
            C48590NtD c48590NtD8 = LIZIZ;
            jSONObject2.put("duration", c48590NtD8 != null ? c48590NtD8.LIZJ() : -1L);
            C48590NtD c48590NtD9 = LIZIZ;
            jSONObject2.put("start_duration", c48590NtD9 != null ? Long.valueOf(c48590NtD9.LIZ()) : null);
            C48590NtD c48590NtD10 = LIZIZ;
            jSONObject2.put("view_duration", c48590NtD10 != null ? Long.valueOf(c48590NtD10.LIZLLL()) : null);
            C48590NtD c48590NtD11 = LIZIZ;
            jSONObject2.put("request_duration", c48590NtD11 != null ? Long.valueOf(c48590NtD11.LIZIZ()) : null);
        } catch (Throwable unused2) {
        }
        StringBuilder sb = new StringBuilder("CommentPageLoadTimer: uploadApmAgent(): duration = ");
        C48590NtD c48590NtD12 = LIZIZ;
        sb.append(c48590NtD12 != null ? c48590NtD12.LIZJ() : -1L);
        sb.append(" phase1 = ");
        C48590NtD c48590NtD13 = LIZIZ;
        sb.append(c48590NtD13 != null ? Long.valueOf(c48590NtD13.LIZ()) : null);
        sb.append(" phase2 = ");
        C48590NtD c48590NtD14 = LIZIZ;
        sb.append(c48590NtD14 != null ? Long.valueOf(c48590NtD14.LIZIZ()) : null);
        sb.append(" phase3 = ");
        C48590NtD c48590NtD15 = LIZIZ;
        sb.append(c48590NtD15 != null ? Long.valueOf(c48590NtD15.LIZLLL()) : null);
        sb.append(" is_first = ");
        C48590NtD c48590NtD16 = LIZIZ;
        sb.append(c48590NtD16 != null ? Boolean.valueOf(c48590NtD16.LIZ) : null);
        sb.append(" list_count = ");
        C48590NtD c48590NtD17 = LIZIZ;
        sb.append(c48590NtD17 != null ? Integer.valueOf(c48590NtD17.LIZJ) : null);
        sb.append(" event_type = ");
        C48590NtD c48590NtD18 = LIZIZ;
        if (c48590NtD18 != null && (str = c48590NtD18.LIZIZ) != null) {
            str3 = str;
        }
        sb.append(str3);
        C47360NrE.LIZ(sb.toString());
        03T9.LJI("comment_page_load_time", jSONObject, (JSONObject) null, jSONObject2);
    }
}
