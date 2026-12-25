package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298991I8f extends 02zD implements Function1<AbstractC298931I7z, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ C02LM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298991I8f(Aweme aweme, String str, C303821IQu c303821IQu, C303831IQv c303831IQv, C02LM c02lm) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c303821IQu;
        this.LLJJIJIL = c303831IQv;
        this.LLJJJ = c02lm;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        String str;
        AbstractC298931I7z abstractC298931I7z = (AbstractC298931I7z) obj;
        if (abstractC298931I7z instanceof C1I80) {
            Aweme aweme = this.LL;
            String str2 = this.LLJJIJI;
            AbstractC299001I8g abstractC299001I8gLIZ = ((C1I80) abstractC298931I7z).LIZ.LIZ();
            if (Intrinsics.LJI(abstractC299001I8gLIZ, new AbstractC299001I8g() { // from class: X.1I8h
            })) {
                str = "ai_editor_page";
            } else if (Intrinsics.LJI(abstractC299001I8gLIZ, new AbstractC299001I8g() { // from class: X.1I8j
            })) {
                str = "ai_creation_history_page";
            } else {
                if (!Intrinsics.LJI(abstractC299001I8gLIZ, new AbstractC299001I8g() { // from class: X.1I8i
                })) {
                    throw new 09uT();
                }
                str = "lui_creation_page";
            }
            IIMAiCanvasEntranceTrack.LIZ.getClass();
            IIMAiCanvasEntranceTrack iIMAiCanvasEntranceTrackLIZ = 15Aa.LIZ();
            if (iIMAiCanvasEntranceTrackLIZ != null) {
                iIMAiCanvasEntranceTrackLIZ.LIZLLL(C1IHA.LIZ(aweme, str2, str));
            }
        } else if (abstractC298931I7z instanceof C298921I7y) {
            0hBt.LIZ(this.LLJJIJIIJIL, this.LLJJJ, ((C298921I7y) abstractC298931I7z).LIZJ);
        } else if (Intrinsics.LJI(abstractC298931I7z, C1I81.LIZ)) {
            this.LLJJIJIIJIL.invoke();
        } else if (!Intrinsics.LJI(abstractC298931I7z, C1I83.LIZ)) {
            if (!Intrinsics.LJI(abstractC298931I7z, C1I82.LIZ)) {
                throw new 09uT();
            }
            this.LLJJIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
