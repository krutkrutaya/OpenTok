package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import wip.z3;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.ui.VideoMixEditingMaterialScene$selectMaterialIfNeed$1", f = "VideoMixEditingMaterialScene.kt", l = {969, 976}, m = "invokeSuspend")
/* renamed from: X.1HGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 09dY LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ z3 LLJJIJIL;
    public final /* synthetic */ NLEModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HGH(z3 z3Var, NLEModel nLEModel, String str, boolean z, boolean z2, boolean z3, 03z4<? super C1HGH> r8) {
        super(2, r8);
        this.LLJJIJIL = z3Var;
        this.LLJJJ = nLEModel;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C1HGH c1hgh = new C1HGH(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
        c1hgh.LLJJIJIIJIL = obj;
        return c1hgh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        033M r5;
        NLEModel nLEModelDynamicCast;
        09dY r3;
        C751802xm.LIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (033M) this.LLJJIJIIJIL;
            C1HOX c1hox = C1HOX.LIZ;
            String creationId = this.LLJJIJIL.LLLFFI.getCreationId();
            this.LLJJIJIIJIL = r5;
            this.LLJJIJI = 1;
            obj = c1hox.LIZJ(creationId, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = this.LL;
                r5 = (033M) this.LLJJIJIIJIL;
                try {
                    042g.LIZIZ(obj);
                    C1HOX c1hox2 = C1HOX.LIZ;
                    String creationId2 = this.LLJJIJIL.LLLFFI.getCreationId();
                    c1hox2.getClass();
                    C1HOX.LJII(creationId2, r3);
                    if (03SW.LJI(r5) || this.LLJJIJIL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                        Unit unit = Unit.LIZ;
                        C751802xm.LIZIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1");
                        return unit;
                    }
                    int iLLLLLLLZIL = this.LLJJIJIL.LLLLLLLZIL();
                    C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(iLLLLLLLZIL, this.LLJJIJIL.LLLLIL);
                    if (!Intrinsics.LJI(c1hgi != null ? c1hgi.LIZJ() : null, this.LLJJJIL)) {
                        Unit unit2 = Unit.LIZ;
                        C751802xm.LIZIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1");
                        return unit2;
                    }
                    this.LLJJIJIL.LLJZIJLIL(iLLLLLLLZIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
                    Unit unit3 = Unit.LIZ;
                    C751802xm.LIZIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1");
                    return unit3;
                } catch (Throwable th) {
                    th = th;
                    C1HOX c1hox3 = C1HOX.LIZ;
                    String creationId3 = this.LLJJIJIL.LLLFFI.getCreationId();
                    c1hox3.getClass();
                    C1HOX.LJII(creationId3, r3);
                    throw th;
                }
            }
            r5 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue() && (nLEModelDynamicCast = NLEModel.dynamicCast(this.LLJJJ.deepClone())) != null) {
            C1HOX c1hox4 = C1HOX.LIZ;
            String creationId4 = this.LLJJIJIL.LLLFFI.getCreationId();
            c1hox4.getClass();
            r3 = C1HOX.LIZLLL(creationId4);
            try {
                03NK r4 = 03M1.LIZJ;
                C1HGG c1hgg = new C1HGG(nLEModelDynamicCast, this.LLJJIJIL, null);
                this.LLJJIJIIJIL = r5;
                this.LL = r3;
                this.LLJJIJI = 2;
                if (040A.LJI(this, r4, c1hgg) == objLJFF) {
                    C751802xm.LIZIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1");
                    return objLJFF;
                }
                C1HOX c1hox22 = C1HOX.LIZ;
                String creationId22 = this.LLJJIJIL.LLLFFI.getCreationId();
                c1hox22.getClass();
                C1HOX.LJII(creationId22, r3);
            } catch (Throwable th2) {
                th = th2;
                C1HOX c1hox32 = C1HOX.LIZ;
                String creationId32 = this.LLJJIJIL.LLLFFI.getCreationId();
                c1hox32.getClass();
                C1HOX.LJII(creationId32, r3);
                throw th;
            }
        }
        if (03SW.LJI(r5)) {
        }
        Unit unit4 = Unit.LIZ;
        C751802xm.LIZIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1");
        return unit4;
    }
}
