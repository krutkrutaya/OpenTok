package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.festive.EditorStickerFestiveController$topDecoration$1$1$1", f = "EditorStickerFestiveController.kt", l = {384}, m = "invokeSuspend")
/* renamed from: X.1OAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1OAO LL;
    public int LLJJIJI;
    public final /* synthetic */ C1OAO LLJJIJIIJIL;
    public final /* synthetic */ 1Wbr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OAQ(C1OAO c1oao, 1Wbr r3, 03z4<? super C1OAQ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1oao;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1OAQ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1OAO c1oao;
        02xm.LIZ("EditorStickerFestiveController@52be.topDecoration$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c1oao = this.LLJJIJIIJIL;
            03NK r3 = 03M1.LIZJ;
            C1OAR c1oar = new C1OAR(this.LLJJIJIL, null);
            this.LL = c1oao;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r3, c1oar);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditorStickerFestiveController@52be.topDecoration$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1oao = this.LL;
            042g.LIZIZ(obj);
        }
        c1oao.LIZ = (C1OAP) obj;
        c1oao.invalidateSelf();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorStickerFestiveController@52be.topDecoration$1$1$1");
        return unit;
    }
}
