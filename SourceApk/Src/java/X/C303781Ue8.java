package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.model.RealtimeCaptionsTranslationResult;

/* renamed from: X.1Ue8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303781Ue8<T> implements 06eq {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ C0JFZ LJ;
    public final /* synthetic */ 0BXm LJFF;
    public final /* synthetic */ boolean LJI;

    public C303781Ue8(Aweme aweme, long j, String str, String str2, C0JFZ c0jfz, 0BXm r7, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = c0jfz;
        this.LJFF = r7;
        this.LJI = z;
    }

    public final void subscribe(08c6<Boolean> r14) {
        02xm.LIZ("CaptionTranslationRepo@d175.fetchRealtimeTranslations$1");
        0GAJ.LJ.LJIJI(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, (RealtimeCaptionsTranslationResult) null, true, this.LJI);
        r14.onNext(Boolean.TRUE);
        02xm.LIZIZ("CaptionTranslationRepo@d175.fetchRealtimeTranslations$1");
    }
}
