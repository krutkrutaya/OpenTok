package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.slot.NoticeMaker$setPromptNotice$1", f = "NoticeReusedSkeletonUIContent.kt", l = {517}, m = "invokeSuspend")
/* renamed from: X.0w2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227880w2i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C227920w2m LLJJIJI;
    public final /* synthetic */ C227870w2h LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227880w2i(C227920w2m c227920w2m, C227870w2h c227870w2h, Function0<Unit> function0, 03z4<? super C227880w2i> r5) {
        super(2, r5);
        this.LLJJIJI = c227920w2m;
        this.LLJJIJIIJIL = c227870w2h;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C227880w2i(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NoticeMaker@3009.setPromptNotice$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IPromptUnifiedFrequencyController.LIZ.getClass();
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyControllerLIZ = 0MDA.LIZ();
            C227920w2m c227920w2m = this.LLJJIJI;
            String str = c227920w2m.LIZIZ;
            C0wJS c0wJS = c227920w2m.LIZ;
            Long lLJFF = 07Hl.LJFF(c227920w2m.LIZLLL);
            long j = this.LLJJIJI.LJFF;
            this.LL = 1;
            obj = iPromptUnifiedFrequencyControllerLIZ.LJ(str, c0wJS, lLJFF, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NoticeMaker@3009.setPromptNotice$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("NoticeMaker@3009.setPromptNotice$1");
            return unit;
        }
        0M4J r1 = this.LLJJIJIIJIL.LIZ();
        C227920w2m c227920w2m2 = this.LLJJIJI;
        C0wJS c0wJS2 = c227920w2m2.LIZ;
        String str2 = c227920w2m2.LIZJ;
        String str3 = c227920w2m2.LJ;
        r1.getClass();
        if (c0wJS2 == EnumC213690ve5.SA_RECEIVE_INLINE_MESSAGE) {
            Long lLJIILIIL = 02xx.LJIILIIL(str3);
            if (lLJIILIIL != null) {
                long jLongValue = lLJIILIIL.longValue();
                Keva keva = r1.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sa_creation_inline_shown_");
                sbLIZ.append(str2);
                keva.storeLong(02y4.LIZIZ(sbLIZ), jLongValue);
            }
        } else {
            Keva keva2 = r1.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c0wJS2.getPromptId());
            sbLIZ2.append("_inline_shown_");
            sbLIZ2.append(str2);
            keva2.storeString(02y4.LIZIZ(sbLIZ2), str3);
        }
        this.LLJJIJIL.invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NoticeMaker@3009.setPromptNotice$1");
        return unit2;
    }
}
