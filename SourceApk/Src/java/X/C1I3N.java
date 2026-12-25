package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3N extends 02zD implements Function1<PlayableEtAttribution, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ PlayableEtAttribution LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I3N(long j, boolean z, String str, PlayableEtAttribution playableEtAttribution) {
        super(1);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = playableEtAttribution;
    }

    public final Object invoke(Object obj) {
        C1I3K c1i3k = C1I3K.LIZ;
        long j = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Map<String, String> mapLIZ = new PlayableEtAttribution(this.LLJJIJIL.remixVersionId, ((PlayableEtAttribution) obj).templateId).LIZ();
        c1i3k.getClass();
        0AG4 r2 = new 0AG4();
        C1I3K.LIZ(r2);
        C1I3K.LIZLLL(r2, mapLIZ);
        C1I3K.LIZIZ(r2);
        r2.LJ("ai_session_id", str);
        r2.LJ("stay_duration", String.valueOf(j));
        r2.LJ("is_edit_text", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        047M.LJIIZILJ("ttsocial_dm_ai_editor_page_exit", r2.LIZ);
        return Unit.LIZ;
    }
}
