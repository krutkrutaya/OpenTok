package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.BioProfileLinkComponent;
import com.ss.android.ugc.profile.business.profile.ProfileLinkData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200731MHm extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BioProfileLinkComponent LL;
    public final /* synthetic */ ProfileLinkData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200731MHm(BioProfileLinkComponent bioProfileLinkComponent, ProfileLinkData profileLinkData) {
        super(1);
        this.LL = bioProfileLinkComponent;
        this.LLJJIJI = profileLinkData;
    }

    public final Object invoke(Object obj) {
        this.LL.Cu(this.LLJJIJI);
        return Unit.LIZ;
    }
}
