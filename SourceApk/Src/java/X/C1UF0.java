package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.storage.impl.AVCreativeTemplateStorage;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1UF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UF0 implements 19Um {
    public final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(702));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(703));

    public final void LIZ(CreativeInfo creativeInfo) {
        C0JN1 c0jn1 = C0JN1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addUnusedDraft: id: ");
        sbLIZ.append(creativeInfo.getCreationId());
        sbLIZ.append("  version: ");
        sbLIZ.append(creativeInfo.getVersion());
        05xg.LIZJ(c0jn1, 02y4.LIZIZ(sbLIZ));
        ((ConcurrentHashSet) this.LIZ.getValue()).add(creativeInfo);
    }

    public final void LIZIZ() {
        Keva repo = Keva.getRepo("av_storage_cleanup_frequency_control");
        if (System.currentTimeMillis() - repo.getLong("template_last_clean_time", 0L) < ((Number) C1UF1.LIZ.getValue()).longValue()) {
            return;
        }
        05xg.LIZLLL(C0JN1.LIZIZ, "autoCleanTemplate", "start clean");
        repo.storeLong("template_last_clean_time", System.currentTimeMillis());
        new AVCreativeTemplateStorage().LJIIIIZZ(true);
    }

    public final boolean LIZJ() {
        return !((ConcurrentHashSet) this.LIZ.getValue()).isEmpty();
    }

    public final void LIZLLL() {
        if (((ConcurrentHashSet) this.LIZ.getValue()).isEmpty()) {
            return;
        }
        Iterator it2 = ((ConcurrentHashSet) this.LIZ.getValue()).iterator();
        while (it2.hasNext()) {
            0FDV.LIZIZ((CreativeInfo) it2.next());
        }
        ((ConcurrentHashSet) this.LIZ.getValue()).clear();
    }
}
