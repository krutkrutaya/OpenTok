package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.infosticker.repository.internal.u;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS134S0400000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import zwq.e;

/* renamed from: X.0x7J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239850x7J implements InterfaceC239860x7K {
    public final Function0<String> LIZ;
    public final Function0<String> LIZIZ;
    public final Function0<0JeS> LIZJ;
    public final Function0<InterfaceC244970xFZ> LIZLLL;
    public final Function0<InterfaceC244970xFZ> LJ;
    public final Function0<0JeS> LJFF;
    public final Function1<String, Map<String, String>> LJI;
    public final Function1<List<? extends Effect>, Unit> LJII;
    public final Function2<String, List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>>, List<Pair<EffectCategoryResponse, List<Effect>>>> LJIIIIZZ;
    public Function0<? extends InterfaceC244500xEo<Effect, C234310wyN>> LJIIIZ;

    public C239850x7J(Function0 function0, Function0 function02, Function0 function03, AwS134S0400000_26_I1 awS134S0400000_26_I1, C246210xHZ c246210xHZ, Function0 function04, Function1 function1, Function1 function12, Function2 function2) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = awS134S0400000_26_I1;
        this.LJ = c246210xHZ;
        this.LJFF = function04;
        this.LJI = function1;
        this.LJII = function12;
        this.LJIIIIZZ = function2;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0xFX] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.0x7I] */
    @Override // X.InterfaceC239860x7K
    public final u create() {
        final Function0<0JeS> function0 = this.LIZJ;
        ?? r9 = new InterfaceC239830x7H(function0) { // from class: X.0x7I
            public final Function0<0JeS> LIZ;

            {
                this.LIZ = function0;
            }

            @Override // X.InterfaceC239830x7H
            public final boolean LIZ(Effect effect) {
                return ((0JeS) this.LIZ.invoke()).LJIJ(effect);
            }
        };
        C239820x7G c239820x7G = new C239820x7G(r9, new AwS547S0100000_26_I1(this, 681));
        Function0<? extends InterfaceC244500xEo<Effect, C234310wyN>> function02 = this.LJIIIZ;
        if (function02 != null) {
            Object objInvoke = function02.invoke();
            C244480xEm c244480xEm = (C244480xEm) c239820x7G.LJ.getValue();
            if (!((ArrayList) c244480xEm.LIZ).contains(objInvoke)) {
                ((ArrayList) c244480xEm.LIZ).add(objInvoke);
            }
        }
        InterfaceC244970xFZ interfaceC244970xFZ = (InterfaceC244970xFZ) this.LJ.invoke();
        e eVar = new e(this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ);
        C239870x7L c239870x7L = new C239870x7L(r9, c239820x7G);
        final Function0<0JeS> function03 = this.LJFF;
        final Function1<String, Map<String, String>> function1 = this.LJI;
        final Function1<List<? extends Effect>, Unit> function12 = this.LJII;
        return new u((InterfaceC244970xFZ) this.LIZLLL.invoke(), interfaceC244970xFZ, eVar, new InterfaceC244940xFW<Effect>(function03, function1, function12) { // from class: X.0xFX
            public final Function0<0JeS> LIZ;
            public final int LIZIZ = 75;
            public final Function1<String, Map<String, String>> LIZJ;
            public final Function1<List<? extends Effect>, Unit> LIZLLL;

            {
                this.LIZ = function03;
                this.LIZJ = function1;
                this.LIZLLL = function12;
            }

            @Override // X.InterfaceC244940xFW
            public final C246550xI7 LIZ(C246380xHq c246380xHq) {
                Function0<0JeS> function04 = this.LIZ;
                String str = c246380xHq.LIZJ;
                int i = this.LIZIZ;
                String str2 = c246380xHq.LJII;
                if (str2 == null) {
                    str2 = "";
                }
                return new C246550xI7(function04, str, i, new C246450xHx(0, 0, "", str2, true), (Map) this.LIZJ.invoke(str), this.LIZLLL);
            }
        }, c239870x7L, c239820x7G, r9);
    }
}
