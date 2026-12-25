package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227560w1c extends 02zD implements Function1<0DLX, Unit> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ RelationButton LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0RQq LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227560w1c(LifecycleOwner lifecycleOwner, RelationButton relationButton, User user, String str, String str2, String str3, 0RQq r8) {
        super(1);
        this.LL = lifecycleOwner;
        this.LLJJIJI = relationButton;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj) {
        if (obj == 0DLX.FOLLOW_MUTUAL) {
            LightInteractionManager lightInteractionManager = LightInteractionManager.LLJLILLLLZIIL;
            LifecycleOwner lifecycleOwnerLIZIZ = this.LL;
            if (lifecycleOwnerLIZIZ == null) {
                FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
                lifecycleOwnerLIZIZ = friendsFeatureLIZ != null ? friendsFeatureLIZ.LIZIZ(this.LLJJIJI.getContext()) : null;
            }
            0M6K r3 = lightInteractionManager.LJIIL(lifecycleOwnerLIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL.getUid());
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(this.LLJJJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0RQq r0 = this.LLJJJJ;
            String enterFrom = r0 != null ? r0.getEnterFrom() : null;
            0RQq r02 = this.LLJJJJ;
            r3.LIZLLL(strLIZIZ, enterFrom, r02 != null ? r02.getEnterMethod() : null, (String) null, (String) null, (String) null, lightInteractionManager.LJJIJIIJIL(this.LLJJJIL));
        }
        return Unit.LIZ;
    }
}
