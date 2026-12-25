package X;

import com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.anchor.EditorProAnchorGuideActivity$changeState$1", f = "EditorProAnchorGuideActivity.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.0wcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220920wcm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EditorProAnchorGuideActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220920wcm(EditorProAnchorGuideActivity editorProAnchorGuideActivity, 03z4<? super C220920wcm> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = editorProAnchorGuideActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C220920wcm c220920wcm = new C220920wcm(this.LLJJIJIIJIL, r4);
        c220920wcm.LLJJIJI = obj;
        return c220920wcm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("EditorProAnchorGuideActivity@1b4c.changeState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(60000L, this) == objLJFF) {
                02xm.LIZIZ("EditorProAnchorGuideActivity@1b4c.changeState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (03SW.LJI(r2)) {
            this.LLJJIJIIJIL.LLLLZIL(C220930wcn.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProAnchorGuideActivity@1b4c.changeState$1");
        return unit;
    }
}
