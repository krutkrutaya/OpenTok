package X;

import com.ss.android.ugc.aweme.aigroupshot.AIGroupShotRecallVM;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.AIGroupShotCardTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216130vi1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ AIGroupShotCardTemplate LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ 07UB<0LC8, AIGroupShotRecallVM> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216130vi1(boolean z, C32220Eoa c32220Eoa, AIGroupShotCardTemplate aIGroupShotCardTemplate, SessionInfo sessionInfo, 07UB<0LC8, AIGroupShotRecallVM> r6) {
        super(0);
        this.LL = z;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = aIGroupShotCardTemplate;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        if (this.LL) {
            ((AIGroupShotRecallVM) this.LLJJJ.getValue()).Ka3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.getChatType());
        } else {
            ((AIGroupShotRecallVM) this.LLJJJ.getValue()).La3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.getChatType());
        }
        return Unit.LIZ;
    }
}
