package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListCell;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222650vsX extends C196600urc {
    public final String LLJJIJIIJIL;
    public final AbstractC218960vma LLJJIJIL;
    public final C219390vnH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final Map<String, String> LLJJL;
    public final AtomicInteger LLJJLIIIJLLLLLLLZ;
    public final Set<InvitationListCell> LLJL;

    public C222650vsX(String str, AbstractC218960vma abstractC218960vma, C219390vnH c219390vnH) {
        super(c219390vnH, 0);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = abstractC218960vma;
        this.LLJJJ = c219390vnH;
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1108));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1106));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1107));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1109));
        this.LLJJL = new LinkedHashMap();
        this.LLJJLIIIJLLLLLLLZ = new AtomicInteger(0);
        this.LLJL = new LinkedHashSet();
    }

    @Override // X.C196600urc, X.C0wLZ
    public final View LIZLLL() {
        View viewXe = 00fM.xe(2131562404, 00fM.gf(this.LLJJIJIL.LJJJLIIL().LIZIZ()), (ViewGroup) null, false);
        05hh r5 = viewXe.findViewById(2131372159);
        Pair pair = new Pair(((C219410vnJ) this.LLJJJJJIL.getValue()).LIZ, ((C219410vnJ) this.LLJJJJJIL.getValue()).LIZIZ);
        String str = (String) pair.getFirst();
        String str2 = (String) pair.getSecond();
        0K9x r2 = new 0K9x();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968585;
        Drawable drawableLIZ = c0t43.LIZ(viewXe.getContext());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        r2.LJI = str;
        r2.LJIIIIZZ = str2;
        r5.setStatus(r2);
        return viewXe;
    }

    @Override // X.C196600urc, X.C0wLZ
    public final void LJIIJJI(FrameLayout frameLayout, String str) {
        String str2 = (String) ((LinkedHashMap) this.LLJJL).get(str);
        00fM.LJLLILLLL(03Tx.LIZ(str2) ? 0 : 8, frameLayout);
        if (frameLayout.findViewById(2131399825) == null) {
            00fM.we(2131562434, 00fM.gf(frameLayout.getContext()), frameLayout);
        }
        TextView textView = (TextView) frameLayout.findViewById(2131399825);
        if (03Tx.LIZ(str2)) {
            textView.setText((CharSequence) ((LinkedHashMap) this.LLJJL).get(str));
            00fM.LJLLILLLL(0, textView);
        } else {
            textView.setText("");
            00fM.LJLLILLLL(8, textView);
        }
    }

    @Override // X.C196600urc, X.C0wLB
    public final void LJIIL() {
        ((LinkedHashMap) this.LLJJL).clear();
        this.LLJL.clear();
        this.LLJJLIIIJLLLLLLLZ.set(0);
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJIZL(03z4<? super AbstractC223620vu6> r3) {
        return 03SW.LJ(new C222690vsb(this, null), r3);
    }

    @Override // X.C196600urc, X.InterfaceC223790vuN
    public final Object LJJJJJ(Object obj, 03z4<? super AbstractC223620vu6> r4) {
        return 03SW.LJ(new C222680vsa(obj, this, null), r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0082 A[Catch: Exception -> 0x00f6, TryCatch #0 {Exception -> 0x00f6, blocks: (B:20:0x006c, B:21:0x006f, B:23:0x0076, B:29:0x0085, B:30:0x0089, B:32:0x008d, B:33:0x0096, B:35:0x009c, B:37:0x00a7, B:44:0x00b3, B:45:0x00b7, B:46:0x00bb, B:48:0x00c1, B:50:0x00cb, B:53:0x00d1, B:54:0x00f0, B:28:0x0082, B:16:0x0038, B:17:0x0049), top: B:58:0x0020 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(int r19, X.03z4<? super kotlin.Pair<com.ss.android.ugc.aweme.publicgroup.data.model.GroupInviteListResponse, ? extends java.util.List<? extends X.C0uIQ>>> r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222650vsX.LJJJJL(int, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0150 A[PHI: r28
  0x0150: PHI (r28v1 boolean) = (r28v0 boolean), (r28v7 boolean) binds: [B:56:0x014c, B:40:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0155 A[PHI: r28 r29
  0x0155: PHI (r28v2 boolean) = (r28v1 boolean), (r28v6 boolean) binds: [B:59:0x0152, B:43:0x00dc] A[DONT_GENERATE, DONT_INLINE]
  0x0155: PHI (r29v1 boolean) = (r29v0 boolean), (r29v5 boolean) binds: [B:59:0x0152, B:43:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015a A[PHI: r25 r28 r29
  0x015a: PHI (r25v1 boolean) = (r25v0 boolean), (r25v3 boolean) binds: [B:62:0x0157, B:46:0x00e8] A[DONT_GENERATE, DONT_INLINE]
  0x015a: PHI (r28v3 boolean) = (r28v2 boolean), (r28v5 boolean) binds: [B:62:0x0157, B:46:0x00e8] A[DONT_GENERATE, DONT_INLINE]
  0x015a: PHI (r29v2 boolean) = (r29v1 boolean), (r29v4 boolean) binds: [B:62:0x0157, B:46:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C0uIQ> LJJJJLI(java.util.List<com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListCell> r34) throws X.09uT {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222650vsX.LJJJJLI(java.util.List):java.util.List");
    }
}
