package X;

import com.lynx.tasm.TemplateBundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$loadInnerWithBizCache$3", f = "LiteLynxKitView.kt", l = {1221}, m = "invokeSuspend")
/* renamed from: X.1DO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DO9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC153106Yv<0QiU> LLJJIJIIJIL;
    public final /* synthetic */ 0BMC LLJJIJIL;
    public final /* synthetic */ 0Cgr LLJJJ;
    public final /* synthetic */ 0F9o LLJJJIL;
    public final /* synthetic */ 03KJ<0AVU> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ 03KJ<TemplateBundle> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DO9(long j, 0Cgr r4, 0BMC r5, 0F9o r6, String str, 03z4 r8, 03KJ r9, 03KJ r10, InterfaceC153106Yv interfaceC153106Yv, boolean z) {
        super(2, r8);
        this.LLJJIJIIJIL = interfaceC153106Yv;
        this.LLJJIJIL = r5;
        this.LLJJJ = r4;
        this.LLJJJIL = r6;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        InterfaceC153106Yv<0QiU> interfaceC153106Yv = this.LLJJIJIIJIL;
        0BMC r4 = this.LLJJIJIL;
        0Cgr r3 = this.LLJJJ;
        0F9o r5 = this.LLJJJIL;
        03KJ<0AVU> r8 = this.LLJJJJ;
        boolean z = this.LLJJJJJIL;
        return new C1DO9(this.LLJJL, r3, r4, r5, this.LLJJJJLIIL, r14, r8, this.LLJJLIIIJLLLLLLLZ, interfaceC153106Yv, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Object objLJJIJIL = obj;
        02xm.LIZ("LiteLynxKitView@73dd.loadInnerWithBizCache$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            jCurrentTimeMillis = System.currentTimeMillis();
            InterfaceC153106Yv<0QiU> interfaceC153106Yv = this.LLJJIJIIJIL;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            objLJJIJIL = interfaceC153106Yv.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("LiteLynxKitView@73dd.loadInnerWithBizCache$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(objLJJIJIL);
        }
        0QiU r4 = (0QiU) objLJJIJIL;
        this.LLJJIJIL.LJJIJ(r4.LIZ, r4.LIZIZ);
        04Sw r8 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadTemplateDeferred finished, wait for ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append(" ms");
        04Sw.LIZIZ(r8, 02y4.LIZIZ(sbLIZ), (04Sp) null, "LiteLynxView", 2);
        0Cgo r1 = this.LLJJIJIL.LLJJJ;
        if (r1 != null) {
            r1.LJJII(r4.LIZJ);
        }
        0Cgo r12 = this.LLJJIJIL.LLJJJ;
        if (r12 != null) {
            r12.LJJIII(r4.LIZLLL);
        }
        0Cgo r13 = this.LLJJIJIL.LLJJJ;
        if (r13 != null) {
            r13.LJJIIJ(r4.LJ);
        }
        this.LLJJIJIL.getHybridContext().LJJIII(0AVU.class, r4.LIZ);
        this.LLJJIJIL.LJJII(this.LLJJJ, this.LLJJJIL, (0AVU) this.LLJJJJ.element, this.LLJJJJLIIL, this.LLJJL, (TemplateBundle) this.LLJJLIIIJLLLLLLLZ.element);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiteLynxKitView@73dd.loadInnerWithBizCache$3");
        return unit;
    }
}
