package X;

import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.jvm.internal.AwS130S0110000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261170xfh {
    public InterfaceC256290xXp LIZIZ;
    public InterfaceC250610xOf LIZJ;
    public InterfaceC213310wQV LIZLLL;
    public ShortVideoContext LJ;
    public boolean LJFF;
    public SafeHandler LJI;
    public List<? extends CharSequence> LJIIIIZZ;
    public String LJIIIZ;
    public final C261130xfd LIZ = new C261130xfd();
    public final 02zH LJII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 379));

    public static void LIZIZ(1SgD r3, List list, List list2) {
        if (C241380x9m.LIZ()) {
            ((01yJ) r3.LJII(01yJ.class, (String) null)).rp(InterfaceC260460xeY.class, new AwS367S0200000_26_I1(list, (List<0oQS>) list2, (List<0oQS>) 162));
            return;
        }
        00Sw r1 = (00Sw) r3.LJIIL((String) null, InterfaceC260460xeY.class);
        if (r1 != null) {
            InterfaceC260460xeY interfaceC260460xeY = (InterfaceC260460xeY) r1;
            interfaceC260460xeY.I02().i(list);
            interfaceC260460xeY.I02().He(list2);
            interfaceC260460xeY.I02().notifyDataSetChanged();
        }
    }

    public static void LIZLLL(1SgD r3, 0oQS r4, boolean z) {
        if (C241380x9m.LIZ()) {
            ((01yJ) r3.LJII(01yJ.class, (String) null)).rp(InterfaceC260460xeY.class, new AwS130S0110000_26_I1(r4, z, 5));
            return;
        }
        00Sw r0 = (00Sw) r3.LJIIL((String) null, InterfaceC260460xeY.class);
        if (r0 != null) {
            ((InterfaceC260460xeY) r0).I02().LIZ(r4, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C261420xg6 LIZ(X.0JGm r22, X.1SgD r23, X.InterfaceC261190xfj r24) {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261170xfh.LIZ(X.0JGm, X.1SgD, X.0xfj):X.0xg6");
    }

    public final void LIZJ(1SgD r4, C260290xeH c260290xeH, boolean z) {
        if (C261230xfn.LIZ(this.LIZ)) {
            0oQS r2 = c260290xeH.LJII();
            if (z) {
                r2.LLJJIJIIJIL = C260120xe0.LIZJ(1);
                r2.LLLF = c260290xeH.LIZ(2131824781);
            } else {
                r2.LLJJIJIIJIL = C260120xe0.LIZJ(0);
                r2.LLLF = c260290xeH.LIZ(2131824780);
            }
            LIZLLL(r4, r2, true);
        }
    }
}
