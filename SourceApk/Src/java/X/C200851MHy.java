package X;

import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import com.ss.android.ugc.profile.business.profile.ProfileLinkData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200851MHy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BioProfileLinkComponent LL;
    public final /* synthetic */ ProfileLinkData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200851MHy(BioProfileLinkComponent bioProfileLinkComponent, ProfileLinkData profileLinkData) {
        super(0);
        this.LL = bioProfileLinkComponent;
        this.LLJJIJI = profileLinkData;
    }

    public final Object invoke() {
        this.LL.Fu("half_page", this.LLJJIJI);
        return Unit.LIZ;
    }
}
