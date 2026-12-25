package X;

import com.ss.android.ugc.aweme.shortvideo.editcut.g;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.19Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3136419Pm implements InterfaceC2884718Qr {
    public final /* synthetic */ Function2<Boolean, String, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ g LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ 03KJ<String> LJ;
    public final /* synthetic */ Function1<Float, Unit> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C3136419Pm(Function2<? super Boolean, ? super String, Unit> function2, String str, g gVar, long j, 03KJ<String> r6, Function1<? super Float, Unit> function1) {
        this.LIZ = function2;
        this.LIZIZ = str;
        this.LIZJ = gVar;
        this.LIZLLL = j;
        this.LJ = r6;
        this.LJFF = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC2884718Qr
    public final void onCompileDone() {
        ((HashMap) C0dYF.LIZ).put(this.LIZJ.LIZ.getCreationId(), Long.valueOf(System.currentTimeMillis() - this.LIZLLL));
        g.LJFF.put(this.LJ.element, this.LIZIZ);
        this.LIZ.invoke(Boolean.TRUE, this.LIZIZ);
    }

    @Override // X.InterfaceC2884718Qr
    public final void onCompileError(int i, int i2, float f, String str) {
        this.LIZ.invoke(Boolean.FALSE, this.LIZIZ);
    }

    @Override // X.InterfaceC2884718Qr
    public final void onCompileProgress(float f) {
        Function1<Float, Unit> function1 = this.LJFF;
        if (function1 != null) {
            function1.invoke(Float.valueOf(f));
        }
    }
}
