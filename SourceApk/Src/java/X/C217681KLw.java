package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CreateChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicCoHostCreateChannelRetrySetting;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.linkmic.controller.ResumeResp;
import webcast.data.multilive_biz.BizResumeParams;

/* renamed from: X.1KLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217681KLw extends C02zD implements Function2<CreateChannelResult, Function1<? super CreateChannelResult, ? extends Unit>, Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ BizResumeParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217681KLw(0TXp r2, BizResumeParams bizResumeParams) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = bizResumeParams;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(CreateChannelResult createChannelResult, Function1<? super CreateChannelResult, ? extends Unit> function1) {
        int i;
        final CreateChannelResult createChannelResult2 = createChannelResult;
        final Function1<? super CreateChannelResult, ? extends Unit> function12 = function1;
        final 0TXp r6 = this.LL;
        if (r6.LJIJI && ((i = r6.LIZJ) == 4 || i == 0)) {
            BizResumeParams bizResumeParams = this.LLJJIJI;
            C1KMG<ResumeResp> c1kmg = new C1KMG<ResumeResp>() { // from class: X.1KL8
                @Override // X.C1KMG
                public final void LIZ(ResumeResp resumeResp) {
                    List list;
                    ResumeResp resumeResp2 = resumeResp;
                    0TXp r0 = r6;
                    0TYP r3 = r0.LJJ;
                    String str = r0.LJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onResumeSucceeded ");
                    sbLIZ.append(resumeResp2);
                    0J5Q.LIZJ(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    createChannelResult2.resumeResp = resumeResp2;
                    0TXp r1 = r6;
                    AllListUser allListUser = resumeResp2.list;
                    r1.LJJIJ = (allListUser == null || (list = allListUser.linkedList) == null) ? 0 : list.size();
                    function12.invoke(createChannelResult2);
                    0TYS.LIZ(new C217321KKm(r6));
                }

                @Override // X.C1KMG
                public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
                    0TXp r0 = r6;
                    0TYP r3 = r0.LJJ;
                    String str = r0.LJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onResumeFailed ");
                    sbLIZ.append(linkCoreError);
                    0J5Q.LIZJ(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    function12.invoke(null);
                }
            };
            0TYl r5 = r6.LJFF();
            long value = LinkmicCoHostCreateChannelRetrySetting.INSTANCE.getValue();
            if (bizResumeParams == null) {
                bizResumeParams = new BizResumeParams();
                bizResumeParams.needShowInfo = true;
                bizResumeParams.needGuestShowdown = true;
            }
            0Xam r4 = new 0Xam(value, 0TXp.LJIILL(bizResumeParams));
            C1KMB c1kmb = new C1KMB(r6.LJ, "resume", c1kmg, new 0YL2());
            r6.LJIILJJIL(c1kmb, (Function0) null);
            r5.LJJJJJ(r4, new C1KMC(c1kmb, null));
        } else {
            function12.invoke(createChannelResult2);
        }
        return Unit.LIZ;
    }
}
