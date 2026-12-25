package X;

/* renamed from: X.0Byf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87930Byf extends 049E<Integer> implements 03gQ<Integer> {
    public C87930Byf(int i) {
        super(1, Integer.MAX_VALUE, 048R.DROP_OLDEST);
        LIZJ(Integer.valueOf(i));
    }

    public final void LJIJJLI(int i) {
        synchronized (this) {
            LIZJ(Integer.valueOf(((Number) ((049E) this).LLJJJJJIL[((int) ((((049E) this).LLJJJJLIIL + ((int) ((LJIILJJIL() + ((049E) this).LLJJLIIIJLLLLLLLZ) - ((049E) this).LLJJJJLIIL))) - 1)) & (r6.length - 1)]).intValue() + i));
        }
    }

    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            numValueOf = Integer.valueOf(((Number) ((049E) this).LLJJJJJIL[((int) ((((049E) this).LLJJJJLIIL + ((int) ((LJIILJJIL() + ((049E) this).LLJJLIIIJLLLLLLLZ) - ((049E) this).LLJJJJLIIL))) - 1)) & (r6.length - 1)]).intValue());
        }
        return numValueOf;
    }
}
