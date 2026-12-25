package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LinkMicLoggerReportConf_OptTypeAdapter extends TypeAdapter<LinkMicLoggerReportConf> {
    public final Gson LIZ;

    public LinkMicLoggerReportConf_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LinkMicLoggerReportConf linkMicLoggerReportConf = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            linkMicLoggerReportConf = new LinkMicLoggerReportConf(true, "info");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "sladar_report_enabled")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        linkMicLoggerReportConf.sladarReportEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "sladar_report_level")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    linkMicLoggerReportConf.sladarReportLevel = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return linkMicLoggerReportConf;
    }

    public final void write(03qO r2, Object obj) {
        LinkMicLoggerReportConf linkMicLoggerReportConf = (LinkMicLoggerReportConf) obj;
        if (linkMicLoggerReportConf == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("sladar_report_enabled");
        r2.LJJLIIIJ(linkMicLoggerReportConf.sladarReportEnabled);
        r2.LJJIFFI("sladar_report_level");
        r2.LJJIJL(linkMicLoggerReportConf.sladarReportLevel);
        r2.LJII();
    }
}
