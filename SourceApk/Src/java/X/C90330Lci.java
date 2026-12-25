package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tools.draft.operate.DraftSaveMonitorEvent;

/* renamed from: X.0Lci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90330Lci {
    public static final 02zH LIZ = 02zF.LIZJ(new C90340Lcj());

    public static void LIZ(DraftSaveMonitorEvent draftSaveMonitorEvent) {
        ((Keva) LIZ.getValue()).storeString(draftSaveMonitorEvent.creationId, draftSaveMonitorEvent.toString());
    }
}
