package X;

import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$tryPreDownloadAsset$1", f = "VideoMixEditingMaterialComponent.kt", l = {1785}, m = "invokeSuspend")
/* renamed from: X.0cUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194760cUa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ b0 LLJJIJI;
    public final /* synthetic */ 1HGI LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194760cUa(b0 b0Var, 1HGI r3, int i, 03z4<? super C194760cUa> r5) {
        super(2, r5);
        this.LLJJIJI = b0Var;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C194760cUa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoMixEditingMaterialComponent@1cfb.tryPreDownloadAsset$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C162780bHa(null));
            if (obj == objLJFF) {
                02xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.tryPreDownloadAsset$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            05xg.LIZLLL(19Jc.LIZIZ, "a21740", "we have space, let's preload");
            this.LLJJIJI.Y8(this.LLJJIJIIJIL, this.LLJJIJIL);
        } else {
            05xg.LIZLLL(19Jc.LIZIZ, "a21740", "sorry, we dont have enough space, let's skip");
            C174050bfB c174050bfB = C174050bfB.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload skip lowStorage index=");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(" id=");
            sbLIZ.append(this.LLJJIJIIJIL.LIZJ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c174050bfB.getClass();
            C174050bfB.LIZ(strLIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.tryPreDownloadAsset$1");
        return unit;
    }
}
