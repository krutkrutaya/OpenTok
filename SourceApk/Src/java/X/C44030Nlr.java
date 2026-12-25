package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.preload.CommentPreRequestHelper$getPreRequestTask$1", f = "CommentPreRequestHelper.kt", l = {279}, m = "invokeSuspend")
/* renamed from: X.0Nlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44030Nlr extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends CommentItemList>>, Object> {
    public Aweme LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 03KK LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KK LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44030Nlr(String str, String str2, Aweme aweme, String str3, int i, String str4, 03KK r8, boolean z, 03KK r10, 03z4<? super C44030Nlr> r11) {
        super(2, r11);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = aweme;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = str4;
        this.LLJJL = r8;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C44030Nlr c44030Nlr = new C44030Nlr(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r13);
        c44030Nlr.LLJJIJIIJIL = obj;
        return c44030Nlr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CommentItemList commentItemList;
        String str;
        Aweme aweme;
        Object objLIZIZ = obj;
        02xm.LIZ("CommentPreRequestHelper@4e5c.getPreRequestTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                String str2 = this.LLJJIJIL;
                str = this.LLJJJ;
                aweme = this.LLJJJIL;
                String str3 = this.LLJJJJ;
                int i2 = this.LLJJJJJIL;
                String str4 = this.LLJJJJLIIL;
                03KK r7 = this.LLJJL;
                boolean z = this.LLJJLIIIJLLLLLLLZ;
                03KK r8 = this.LLJL;
                String str5 = str2 == null ? "" : str2;
                063X r12 = new 063X();
                063z r11 = 063x.LIZ;
                r12.LJI("enter_from", str5, r11);
                r12.LJI("pre_request_method", str, r11);
                0ByI.LJJJZ(r12, "comment_pre_request");
                03D3 r5 = 0Jqx.LIZ(str3, 0L, i2, str4, 0, 0, aweme, str2, new ArrayList(), 0JrG.LIZ(aweme, 0Jmv.DEFAULT_SORT, (String) null), 07Hl.LJFF(0Jqn.LIZIZ(aweme)), 07Hl.LJ(r7.element), (Function0) null, z, 07Hl.LJ(r8.element), false, (String) null, (Long) null, false);
                this.LLJJIJIIJIL = str;
                this.LL = aweme;
                this.LLJJIJI = 1;
                objLIZIZ = 0G8V.LIZIZ(r5, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("CommentPreRequestHelper@4e5c.getPreRequestTask$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aweme = this.LL;
                str = (String) this.LLJJIJIIJIL;
                042g.LIZIZ(objLIZIZ);
            }
            CommentItemList commentItemList2 = (CommentItemList) objLIZIZ;
            C40760Nga.LIZ.getClass();
            if (C40760Nga.LJI(aweme)) {
                C40760Nga.LJIIIZ(aweme, commentItemList2.commentListSurvey);
            }
            commentItemList2.hitPreRequest = true;
            commentItemList2.preRequestMethod = str;
            commentItemList = (CommentItemList) objLIZIZ;
            030D.constructor-impl(commentItemList);
        } catch (Throwable th) {
            commentItemList = new 030F(th);
            030D.constructor-impl(commentItemList);
        }
        030D r0 = 030D.box-impl(commentItemList);
        02xm.LIZIZ("CommentPreRequestHelper@4e5c.getPreRequestTask$1");
        return r0;
    }
}
