package X;

import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303801IQs extends 02zD implements Function1<CharSequence, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ QuickDMEntranceAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303801IQs(Aweme aweme, User user, QuickDMEntranceAssem quickDMEntranceAssem) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = quickDMEntranceAssem;
    }

    public final Object invoke(Object obj) {
        0AUf r4 = 0AUf.LIZJ;
        String aid = this.LL.getAid();
        User user = this.LLJJIJI;
        String str = ((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).mEventType;
        if (str == null) {
            str = "";
        }
        r4.LIZ(user, true, aid, str);
        return Unit.LIZ;
    }
}
