package X;

import Y.ACListenerS73S0300000_41_I1;
import android.view.View;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.signature.base.ProfileHeaderSignatureTranslationComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322131SLr extends 02zD implements Function1<12rJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ProfileHeaderSignatureTranslationComponent LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 0tzp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322131SLr(int i, ProfileHeaderSignatureTranslationComponent profileHeaderSignatureTranslationComponent, View view, 0tzp r5) {
        super(1);
        this.LL = i;
        this.LLJJIJI = profileHeaderSignatureTranslationComponent;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0nbS r5 = new 0nbS();
        int i = this.LL;
        ProfileHeaderSignatureTranslationComponent profileHeaderSignatureTranslationComponent = this.LLJJIJI;
        View view = this.LLJJIJIIJIL;
        0tzp r2 = this.LLJJIJIL;
        r5.LIZ = 2130774227;
        r5.LIZIZ = 2131099781;
        r5.LIZJ = i;
        r5.LJ = 2131099781;
        r5.LJFF = new ACListenerS73S0300000_41_I1(view, r2, profileHeaderSignatureTranslationComponent, 11);
        ((12rJ) obj).LIZIZ(r5);
        return Unit.LIZ;
    }
}
