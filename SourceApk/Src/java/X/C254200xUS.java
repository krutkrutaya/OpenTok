package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0xUS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254200xUS {
    public final 02LM LIZ;
    public final Function2<MusicModel, Long, Unit> LIZIZ;
    public final 038Y<String, MusicModel, String, Unit> LIZJ;
    public final Function2<MusicModel, Exception, Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final C254210xUT LJFF = new InterfaceC265670xmx() { // from class: X.0xUT
        @Override // X.InterfaceC265670xmx
        public final void C2() {
            Function0<Unit> function0 = this.LIZ.LJ;
            if (function0 != null) {
                function0.invoke();
            }
        }

        @Override // X.InterfaceC265670xmx
        public final void LJFF() {
            this.LIZ.getClass();
        }

        @Override // X.InterfaceC265670xmx
        public final 02LM LLJLL() {
            return this.LIZ.LIZ;
        }

        @Override // X.InterfaceC265670xmx
        public final void LLJLLIL(MusicModel musicModel, Exception exc) {
            Function2<MusicModel, Exception, Unit> function2 = this.LIZ.LIZLLL;
            if (function2 != null) {
                function2.invoke(musicModel, exc);
            }
        }

        @Override // X.InterfaceC265670xmx
        public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
            038Y<String, MusicModel, String, Unit> r0 = this.LIZ.LIZJ;
            if (r0 != null) {
                r0.invoke(str, musicModel, str2);
            }
        }

        @Override // X.InterfaceC265670xmx
        public final void LLLILZJ() {
        }

        @Override // X.InterfaceC265670xmx
        public final void k0(MusicModel musicModel, long j) {
            Function2<MusicModel, Long, Unit> function2 = this.LIZ.LIZIZ;
            if (function2 != null) {
                function2.invoke(musicModel, Long.valueOf(j));
            }
        }
    };
    public final 02zH LJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 525));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xUT] */
    public C254200xUS(02LM r3, AFwS258S0000000_26_I1 aFwS258S0000000_26_I1, AwS608S0100000_26_I1 awS608S0100000_26_I1, AwS578S0100000_26_I1 awS578S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LIZ = r3;
        this.LIZIZ = aFwS258S0000000_26_I1;
        this.LIZJ = awS608S0100000_26_I1;
        this.LIZLLL = awS578S0100000_26_I1;
        this.LJ = awS516S0100000_26_I1;
    }
}
