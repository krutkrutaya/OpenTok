package com.ss.android.ugc.aweme.commentv2.uitls;

import X.030A;
import X.03Be;
import X.03M1;
import X.03PN;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.040A;
import X.040F;
import X.0a7X;
import X.C0cIU;
import X.C0cIW;
import android.content.Context;
import android.util.LruCache;
import com.ss.android.ugc.aweme.comment.easteregg.model.SurpriseResourceReq;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CommentSurpriseBootTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CommentSurpriseBootTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        LruCache lruCache = 0a7X.LIZ;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new SurpriseResourceReq(C0cIW.SURPRISE_RESOURCE_TYPE_ENUM_FIRST_COMMENT_SURPRISE.getValue(), new ArrayList()));
        try {
            String strLIZJ = 03PN.LIZJ(arrayList);
            if (strLIZJ != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0cIU(strLIZJ, null), 3);
            }
        } catch (Exception unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
