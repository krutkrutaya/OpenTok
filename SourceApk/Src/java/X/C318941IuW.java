package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.DetailFeedDMViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.DetailFeedDMViewModel$sendMessageForProfilePageRepostTabAfterFetchIMUser$1", f = "DetailFeedDMViewModel.kt", l = {274}, m = "invokeSuspend")
/* renamed from: X.1IuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318941IuW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06Yv<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ C318931IuV LLJJIJIL;
    public final /* synthetic */ DetailFeedDMViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318941IuW(06Yv<Boolean> r2, C318931IuV c318931IuV, DetailFeedDMViewModel detailFeedDMViewModel, 03z4<? super C318941IuW> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c318931IuV;
        this.LLJJJ = detailFeedDMViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C318941IuW c318941IuW = new C318941IuW(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c318941IuW.LLJJIJI = obj;
        return c318941IuW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        C751802xm.LIZ("DetailFeedDMViewModel@859b.sendMessageForProfilePageRepostTabAfterFetchIMUser$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJI;
            06Yv<Boolean> r0 = this.LLJJIJIIJIL;
            this.LLJJIJI = r1;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("DetailFeedDMViewModel@859b.sendMessageForProfilePageRepostTabAfterFetchIMUser$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r1 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue() && 03SW.LJI(r1)) {
            C318931IuV c318931IuV = this.LLJJIJIL;
            if (c318931IuV.LJ && c318931IuV.LIZIZ.isQuickReply()) {
                DetailFeedDMViewModel detailFeedDMViewModel = this.LLJJJ;
                CharSequence charSequence = this.LLJJIJIL.LIZ;
                detailFeedDMViewModel.getClass();
                detailFeedDMViewModel.setState(new AwS556S0100000_35_I1(charSequence, 432));
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DetailFeedDMViewModel@859b.sendMessageForProfilePageRepostTabAfterFetchIMUser$1");
        return unit;
    }
}
