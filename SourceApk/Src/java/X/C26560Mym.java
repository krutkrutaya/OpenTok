package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Mym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26560Mym {
    public static final 0HbS LIZ(0Fnq r2) {
        0HbS canvasInboxPreview = r2.getCanvasInboxPreview();
        if (canvasInboxPreview == null || !(!c0.LJJJJJ(canvasInboxPreview.LIZ)) || !(r2.getVoContentType() instanceof 0Hf8) || 0HfB.LIZ(r2.getMsgDraft())) {
            return null;
        }
        return canvasInboxPreview;
    }

    public static final 0HbS LIZIZ(0Fnl r2) {
        0HbS canvasInboxPreview = r2.getCanvasInboxPreview();
        if (canvasInboxPreview == null || !(!c0.LJJJJJ(canvasInboxPreview.LIZ)) || !(r2.getVoContentType() instanceof 0Hf8) || 0HfB.LIZ(r2.getMsgDraft())) {
            return null;
        }
        return canvasInboxPreview;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Map<String, String> LIZJ(0HbS r6, long j) throws 09uT {
        String str;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("canvas_entrance", Intrinsics.LJI(r6.LIZLLL, "canvas_generate_story") ? "STORY" : "NEW_SPARK");
        pairArr[1] = new Pair("entrance_page", "notification_page");
        pairArr[2] = new Pair("entrance", "inbox_hint_ai_creation_ready");
        int i = 1EUA.LIZ[r6.LJFF.ordinal()];
        if (i == 1) {
            str = "generating";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "generated";
        }
        pairArr[3] = new Pair("task_status", str);
        Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        return j > 0 ? 02y9.LJIIZILJ(mapLJIIJJI, new Pair("canvas_open_started_at_uptime_ms", String.valueOf(j))) : mapLJIIJJI;
    }

    public static final void LIZLLL(View view) {
        LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
        if (lifecycleOwner == null) {
            return;
        }
        1I7n.LIZ.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new C83970YxR(1I7m.LIZIZ, null), 2);
    }
}
