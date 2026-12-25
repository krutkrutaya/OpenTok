package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06gF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C194906gF extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194906gF(MainPageFragment mainPageFragment) {
        super(1);
        this.LL = mainPageFragment;
    }

    public final Object invoke(Object obj) {
        final Assembler assembler = (Assembler) obj;
        if (04lQ.LIZ()) {
            054G.LJI("Main-Page-Fragment-Preload-Assem-V2", assembler, this.LL);
            05Gh r1 = MainPageFragment.LLLILZJ;
            MainPageFragment mainPageFragment = this.LL;
            r1.getClass();
            05Gh.LIZ(mainPageFragment, assembler);
            054G.LJ(this.LL, assembler);
        } else {
            05Og r12 = 05Og.LLJJJJLIIL;
            if (r12 == null) {
                r12 = new 05Og();
            }
            05Og.LLJJJJLIIL = r12;
            r12.LIZIZ(this.LL);
        }
        MainPageFragment mainPageFragment2 = this.LL;
        mainPageFragment2.getClass();
        04o0.LIZ(mainPageFragment2, false, (04qa) null, new C197706gh(mainPageFragment2), 3);
        03ny.LJFF(((Boolean) 044y.LJII.getValue()).booleanValue(), new C198106gl(assembler, this.LL));
        if (((Boolean) 03PI.LJLI.getValue()).booleanValue()) {
            Long lValueOf = Long.valueOf(((Number) 03PI.LJL.getValue()).longValue());
            final MainPageFragment mainPageFragment3 = this.LL;
            030E.LIZJ(lValueOf, new Runnable() { // from class: X.06gs
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainPageFragment@c096.onCreate$1$2");
                    try {
                        assembler.Ka3(mainPageFragment3, new 0Ccc());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainPageFragment@c096.onCreate$1$2");
                    }
                    02xm.LIZIZ("MainPageFragment@c096.onCreate$1$2");
                }
            }, false);
        } else {
            assembler.Ka3(this.LL, new 0QFa());
        }
        03ny.LJFF(C204806hq.LIZ, new C205006hs(assembler, this.LL));
        return Unit.LIZ;
    }
}
