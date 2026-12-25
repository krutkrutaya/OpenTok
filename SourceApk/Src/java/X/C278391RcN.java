package X;

import com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1RcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278391RcN implements IRepetitiveVideoQuestionnaireService {
    public static final C278391RcN LIZIZ = new C278391RcN();
    public final /* synthetic */ IRepetitiveVideoQuestionnaireService LIZ;

    public C278391RcN() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IRepetitiveVideoQuestionnaireService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            this.LIZ = (IRepetitiveVideoQuestionnaireService) objPluggableSpi$default;
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final boolean LIZ(long j) {
        return this.LIZ.LIZ(j);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final boolean LIZIZ(long j) {
        return this.LIZ.LIZIZ(j);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final void LIZLLL(String str, boolean z) {
        this.LIZ.LIZLLL(str, z);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final boolean LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final int LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final void LJI(Aweme aweme) {
        this.LIZ.LJI(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final Boolean LJII(String str) {
        return this.LIZ.LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IRepetitiveVideoQuestionnaireService
    public final void LJIIIIZZ() {
        this.LIZ.LJIIIIZZ();
    }
}
