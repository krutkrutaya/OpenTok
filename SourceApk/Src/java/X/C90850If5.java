package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.0If5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90850If5 {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Integer> LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C90850If5() {
        this(new 1fWw(), new 1fWx(), new 1fWy(), new 1fWz(), new 1fX0(), new 1fX1(), new 1fX2(), new 1P4B());
    }

    public C90850If5(Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function0<Unit> function05, Function0<Unit> function06, Function0<Unit> function07, Function0<Integer> function08) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = function03;
        this.LIZLLL = function04;
        this.LJ = function05;
        this.LJFF = function06;
        this.LJI = function07;
        this.LJII = function08;
        this.LJIIIIZZ = EnumC92080Ih4.INITIALIZING.getState();
    }

    public final List<Integer> LIZ(int i) {
        if (this.LJIIIIZZ == i) {
            return 03FD.INSTANCE;
        }
        EnumC92080Ih4 enumC92080Ih4 = EnumC92080Ih4.BIND;
        return (i == enumC92080Ih4.getState() || i == EnumC92080Ih4.BIND_VIEW.getState() || i == EnumC92080Ih4.SELECTED.getState() || i == EnumC92080Ih4.RESUME.getState()) ? !this.LJIIIZ ? 03SI.LLIIL(new IntRange(enumC92080Ih4.getState(), i)) : i == enumC92080Ih4.getState() ? 03FD.INSTANCE : Collections.singletonList(Integer.valueOf(i)) : (i == EnumC92080Ih4.PAUSE.getState() || i == EnumC92080Ih4.UNSELECTED.getState() || i == EnumC92080Ih4.UNBIND.getState()) ? Collections.singletonList(Integer.valueOf(i)) : 03FD.INSTANCE;
    }

    public final void LIZIZ(int i) {
        if (i == EnumC92080Ih4.BIND.getState()) {
            this.LIZ.invoke();
            return;
        }
        if (i == EnumC92080Ih4.BIND_VIEW.getState()) {
            this.LIZIZ.invoke();
            return;
        }
        if (i == EnumC92080Ih4.SELECTED.getState()) {
            this.LIZJ.invoke();
            return;
        }
        if (i == EnumC92080Ih4.RESUME.getState()) {
            this.LIZLLL.invoke();
            return;
        }
        if (i == EnumC92080Ih4.PAUSE.getState()) {
            this.LJ.invoke();
        } else if (i == EnumC92080Ih4.UNSELECTED.getState()) {
            this.LJFF.invoke();
        } else if (i == EnumC92080Ih4.UNBIND.getState()) {
            this.LJI.invoke();
        }
    }

    public final void LIZJ(int i) {
        if (this.LJIIJ || this.LJIIIIZZ == i) {
            return;
        }
        try {
            this.LJIIJ = true;
            while (this.LJIIIIZZ != i) {
                List<Integer> listLIZ = LIZ(i);
                if (!listLIZ.isEmpty()) {
                    Iterator<Integer> it2 = listLIZ.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = it2.next().intValue();
                        LIZIZ(iIntValue);
                        this.LJIIIIZZ = iIntValue;
                        if (iIntValue == EnumC92080Ih4.BIND.getState()) {
                            this.LJIIIZ = true;
                        } else if (iIntValue == EnumC92080Ih4.UNBIND.getState()) {
                            this.LJIIIZ = false;
                        }
                    }
                    i = ((Number) this.LJII.invoke()).intValue();
                    if (i == this.LJIIIIZZ) {
                        break;
                    }
                } else {
                    break;
                }
            }
        } finally {
            this.LJIIJ = false;
        }
    }
}
