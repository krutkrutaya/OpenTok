package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.cut_ui_impl.newplayer.CutPlayerActivity$launchCompile$1", f = "CutPlayerActivity.kt", l = {639}, m = "invokeSuspend")
/* renamed from: X.0dMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218350dMt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 033N LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218350dMt(033N r2, 03z4<? super C218350dMt> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218350dMt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("CutPlayerActivity@2b06.launchCompile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r4 = new 03KJ();
            new C289605Kr();
            int i2 = 5;
            do {
                i2--;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("compile_");
                sbLIZ.append(new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault()).format(new Date()));
                sbLIZ.append(".mp4");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(C0dEL.LIZJ(this.LLJJIJI, 19bs.OUTPUT));
                sbLIZ2.append('/');
                sbLIZ2.append(strLIZIZ);
                r4.element = 02y4.LIZIZ(sbLIZ2);
                boolean zExists = new 02xh((String) r4.element).exists();
                z = !zExists;
                if (!zExists) {
                    break;
                }
            } while (i2 > 0);
            if (z) {
                03NK r3 = 03M1.LIZJ;
                18Q8 r2 = new 18Q8(this.LLJJIJI, r4, (03z4) null);
                this.LL = 1;
                if (040A.LJI(this, r3, r2) == objLJFF) {
                    02xm.LIZIZ("CutPlayerActivity@2b06.launchCompile$1");
                    return objLJFF;
                }
            } else {
                this.LLJJIJI.LLLZIIL(-1, "can not create file for compile");
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutPlayerActivity@2b06.launchCompile$1");
        return unit;
    }
}
