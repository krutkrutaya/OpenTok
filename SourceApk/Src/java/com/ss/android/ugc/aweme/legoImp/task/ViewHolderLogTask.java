package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.07Eq;
import X.09zT;
import X.0FEH;
import android.content.Context;
import android.view.View;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ViewHolderLogTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ViewHolderLogTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        07Eq r1;
        0FEH r0 = new 0FEH();
        CrashType crashType = CrashType.JAVA;
        Npth.addAttachUserData(r0, crashType);
        Npth.addAttachUserData(new 09zT(), crashType);
        Npth.addAttachUserData(new AttachUserData() { // from class: X.0pzA
            public static String LIZ = "";

            public static void LIZ(View view, String str) {
                try {
                    StringBuffer stringBuffer = new StringBuffer();
                    stringBuffer.append("DraweeView onDraw crash: \n");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" extraInfo: ");
                    sbLIZ.append(str);
                    stringBuffer.append(02y4.LIZIZ(sbLIZ));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(" context: ");
                    sbLIZ2.append(view.getContext());
                    stringBuffer.append(02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(" view: ");
                    sbLIZ3.append(view);
                    stringBuffer.append(02y4.LIZIZ(sbLIZ3));
                    stringBuffer.append("\n");
                    int i = 50;
                    while (true) {
                        Object parent = view.getParent();
                        if (!(parent instanceof View) || i <= 0) {
                            break;
                        }
                        view = (View) parent;
                        i--;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("count:");
                        sbLIZ4.append(i);
                        stringBuffer.append(02y4.LIZIZ(sbLIZ4));
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(" parent:");
                        sbLIZ5.append(view);
                        stringBuffer.append(02y4.LIZIZ(sbLIZ5));
                        stringBuffer.append("\n");
                    }
                    LIZ = stringBuffer.toString();
                } catch (Exception unused) {
                }
            }

            public final Map<? extends String, ? extends String> getUserData(CrashType crashType2) {
                HashMap map = new HashMap();
                map.put("BaseCanvasRecycleCrashDataImpl", LIZ);
                return map;
            }
        }, crashType);
        FeedCommonService feedCommonService = (FeedCommonService) PluggableExtentionKt.pluggableSpi$default(FeedCommonService.class, false, false, false, 14, (Object) null);
        if (feedCommonService == null || (r1 = feedCommonService.LJIJI()) == null) {
            return;
        }
        Npth.addAttachUserData(r1, CrashType.ALL);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
