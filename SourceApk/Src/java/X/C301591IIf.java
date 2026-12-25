package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetOutfitImageShare$PreparedImage$prepare$2$1", f = "ClosetOutfitImageShare.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.1IIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301591IIf extends 03z8 implements Function2<033M, 03z4<? super 0IX1>, Object> {
    public int LL;
    public final /* synthetic */ C301601IIg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301591IIf(C301601IIg c301601IIg, 03z4<? super C301591IIf> r3) {
        super(2, r3);
        this.LLJJIJI = c301601IIg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C301591IIf(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ClosetOutfitImageShare$PreparedImage@474c.prepare$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C301601IIg c301601IIg = this.LLJJIJI;
            this.LL = 1;
            obj = c301601IIg.LIZ(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ClosetOutfitImageShare$PreparedImage@474c.prepare$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ClosetOutfitImageShare$PreparedImage@474c.prepare$2$1");
        return obj;
    }
}
