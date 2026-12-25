package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentAssem$tryShowForMidDisplayTrigger$1", f = "ZeroCommentQuickCommentAssem.kt", l = {863}, m = "invokeSuspend")
/* renamed from: X.0XmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99360XmA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ZeroCommentQuickCommentAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99360XmA(ZeroCommentQuickCommentAssem zeroCommentQuickCommentAssem, String str, boolean z, 05Kr r5, 03z4<? super C99360XmA> r6) {
        super(2, r6);
        this.LLJJIJI = zeroCommentQuickCommentAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C99360XmA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ZeroCommentQuickCommentAssem@3318.tryShowForMidDisplayTrigger$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ZeroCommentUpdatePendingAbility zeroCommentUpdatePendingAbilityTt = this.LLJJIJI.Tt();
            if (zeroCommentUpdatePendingAbilityTt != null) {
                String str = this.LLJJIJIIJIL;
                0AMz r0 = 0AMz.ZERO_COMMENT;
                this.LL = 1;
                obj = zeroCommentUpdatePendingAbilityTt.Du(str, r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ZeroCommentQuickCommentAssem@3318.tryShowForMidDisplayTrigger$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ZeroCommentQuickCommentAssem@3318.tryShowForMidDisplayTrigger$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            String aid = ((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            if (Intrinsics.LJI(aid, this.LLJJIJIIJIL) && ((ReusedUIAssem) this.LLJJIJI)._isViewValid) {
                if (!this.LLJJIJIL) {
                    this.LLJJIJI.su(false, 0AMz.ZERO_COMMENT);
                }
                this.LLJJJ.element = true;
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ZeroCommentQuickCommentAssem@3318.tryShowForMidDisplayTrigger$1");
                return unit2;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ZeroCommentQuickCommentAssem@3318.tryShowForMidDisplayTrigger$1");
        return unit3;
    }
}
