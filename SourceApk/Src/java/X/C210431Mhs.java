package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210431Mhs extends 02zD implements Function1<08s9, Unit> {
    public final /* synthetic */ 09DU LL;
    public final /* synthetic */ 0B3M LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210431Mhs(09DU r2, 0B3M r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0AfY r1;
        09DU r5 = this.LL;
        0B3M r2 = this.LLJJIJI;
        r5.getClass();
        int i = C210501Mhz.LIZ[((08s9) obj).ordinal()];
        if (i == 1) {
            if (0BXs.LIZ()) {
                final Context context = r5.LL;
                r1 = new 0AfY(context) { // from class: X.1Mi4
                    public final String LIZIZ;
                    public final String LIZJ;

                    {
                        super(context);
                        this.LIZIZ = "more_info";
                        this.LIZJ = context.getString(2131831086);
                    }

                    public final String LIZ() {
                        return this.LIZIZ;
                    }

                    public final String getText() {
                        return this.LIZJ;
                    }
                };
            } else {
                r1 = new 0AfY(r5.LL);
            }
            r2.LJII = r1;
            r2.LJIIJ = r5.LLLFFI;
            r2.LJIIL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2)));
            r2.LJIIJJI = 05Ch.LIZLLL(r5.LL);
        } else if (i == 2) {
            r2.LJII = new 0AfY(r5.LL);
            r2.LJIIJ = null;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r2.LJII = C210561Mi5.LIZ;
            r2.LJIIJ = null;
        }
        return Unit.LIZ;
    }
}
