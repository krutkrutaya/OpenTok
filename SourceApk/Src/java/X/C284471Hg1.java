package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.TTEPVideoSaveViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.TTEPVideoSaveViewModel$permissionGranted$1", f = "TTEPVideoSaveViewModel.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.1Hg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284471Hg1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C025S LL;
    public C025S LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ TTEPVideoSaveViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284471Hg1(TTEPVideoSaveViewModel tTEPVideoSaveViewModel, 03z4<? super C284471Hg1> r3) {
        super(2, r3);
        this.LLJJIJIL = tTEPVideoSaveViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C284471Hg1(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x005e: MOVE (r4 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]), block:B:19:0x005c */
    public final Object invokeSuspend(Object obj) {
        AbstractC284491Hg3 abstractC284491Hg3;
        C025S<AbstractC284491Hg3> c025s;
        C025S<AbstractC284491Hg3> c025s2;
        C751802xm.LIZ("TTEPVideoSaveViewModel@68b1.permissionGranted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                TTEPVideoSaveViewModel tTEPVideoSaveViewModel = this.LLJJIJIL;
                C025S<AbstractC284491Hg3> c025s3 = tTEPVideoSaveViewModel.LLJJIJI;
                PublishModel publishModel = tTEPVideoSaveViewModel.LL;
                this.LL = c025s3;
                this.LLJJIJI = c025s3;
                this.LLJJIJIIJIL = 1;
                obj = TTEPVideoSaveViewModel.La3(publishModel, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("TTEPVideoSaveViewModel@68b1.permissionGranted$1");
                    return objLJFF;
                }
                c025s2 = c025s3;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c025s2 = this.LLJJIJI;
                C025S c025s4 = this.LL;
                042g.LIZIZ(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                0AG4 r2 = new 0AG4();
                r2.LJ("shoot_way", "scan");
                047M.LJIIZILJ("save_demo_success", r2.LIZ);
                abstractC284491Hg3 = C284501Hg4.LIZ;
            } else {
                abstractC284491Hg3 = C284481Hg2.LIZ;
            }
        } catch (Exception unused) {
            abstractC284491Hg3 = C284481Hg2.LIZ;
            c025s2 = c025s;
        }
        c025s2.LJIIJ(abstractC284491Hg3);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TTEPVideoSaveViewModel@68b1.permissionGranted$1");
        return unit;
    }
}
