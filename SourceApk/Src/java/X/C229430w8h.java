package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229430w8h extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ SocialActionBarDataFetchAssem LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229430w8h(SessionInfo sessionInfo, SocialActionBarDataFetchAssem socialActionBarDataFetchAssem, Effect effect) {
        super(1);
        this.LL = sessionInfo;
        this.LLJJIJI = socialActionBarDataFetchAssem;
        this.LLJJIJIIJIL = effect;
    }

    public final Object invoke(Object obj) {
        1IVf r1 = C44260FJc.LIZIZ.LJIILL();
        SessionInfo sessionInfo = this.LL;
        0HsB r3 = this.LLJJIJI.Us().getState().LL;
        String id = this.LLJJIJIIJIL.getId();
        09UP.LJI.getClass();
        r1.LJI(sessionInfo, r3, "dm_camera_effect", id, (String) null, 09UP.LJ(), (String) null);
        return Unit.LIZ;
    }
}
