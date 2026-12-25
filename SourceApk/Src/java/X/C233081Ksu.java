package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

/* renamed from: X.1Ksu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233081Ksu extends 0Otk<C233151Kt1> {
    public final Function0<C233021Kso> LL;
    public final AnonymousClass0353 LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final TextView LLJJJIL;

    public C233081Ksu(View view, Function0<C233021Kso> function0) {
        super(view);
        this.LL = function0;
        this.LLJJIJI = (AnonymousClass0353) view.findViewById(2131376654);
        this.LLJJIJIIJIL = view.findViewById(2131364356);
        this.LLJJIJIL = view.findViewById(2131377642);
        this.LLJJJ = view.findViewById(2131377643);
        this.LLJJJIL = (TextView) view.findViewById(2131377681);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0030 A[PHI: r1
  0x0030: PHI (r1v8 java.lang.String) = (r1v6 java.lang.String), (r1v9 java.lang.String) binds: [B:12:0x002e, B:10:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(int r8, java.lang.Object r9) {
        /*
            r7 = this;
            X.1Kt1 r9 = (X.C233151Kt1) r9
            r7.h6(r9)
            X.1Kt0 r1 = r9.LIZ
            android.view.View r3 = r7.LLJJIJIL
            if (r3 == 0) goto L17
            kotlin.jvm.internal.AwS377S0200000_36_I1 r2 = new kotlin.jvm.internal.AwS377S0200000_36_I1
            r0 = 87
            r2.<init>(r7, r1, r0)
            r0 = 500(0x1f4, double:2.47E-321)
            X.0H7a.LJLJI(r0, r3, r2)
        L17:
            android.widget.TextView r6 = r7.LLJJJIL
            r3 = 1
            r5 = 0
            if (r6 == 0) goto L45
            java.lang.Object[] r4 = new java.lang.Object[r3]
            X.1Kt0 r0 = r9.LIZ
            webcast.data.multi_guest_play.NoticeboardTemplate r0 = r0.LIZ
            webcast.data.multi_guest_play.SimpleUser r0 = r0.authorInfo
            java.lang.String r2 = ""
            if (r0 == 0) goto L2d
            java.lang.String r1 = r0.displayId
            if (r1 != 0) goto L30
        L2d:
            r1 = r2
            if (r0 == 0) goto L35
        L30:
            java.lang.String r0 = r0.nickname
            if (r0 == 0) goto L35
            r2 = r0
        L35:
            java.lang.String r0 = X.0Sko.LIZIZ(r1, r2)
            r4[r5] = r0
            r0 = 2131860618(0x7f119c8a, float:1.9355086E38)
            java.lang.String r0 = X.050n.LJIJJ(r0, r4)
            r6.setText(r0)
        L45:
            X.0353 r2 = r7.LLJJIJI
            X.1Kt0 r0 = r9.LIZ
            webcast.data.multi_guest_play.NoticeboardTemplate r0 = r0.LIZ
            webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo r0 = r0.convertNoticeboardMaterialInfo
            if (r0 == 0) goto Lbf
            java.lang.String r1 = r0.thumbCoverImageUrl
        L51:
            if (r2 == 0) goto L6d
            if (r1 == 0) goto L6d
            X.0IuB r0 = X.0Iu5.LIZ()
            X.0IuC r1 = r0.setUrl(r1)
            r1.LJJII = r3
            r0 = 2130976093(0x7f041d5d, float:1.7561056E38)
            r1.LJIIIZ = r0
            r0 = 360(0x168, float:5.04E-43)
            r1.LJI = r0
            r1.LJII = r0
            r1.LJJ(r2)
        L6d:
            X.1Kt0 r5 = r9.LIZ
            kotlin.jvm.functions.Function0<X.1Kso> r0 = r7.LL
            java.lang.Object r0 = r0.invoke()
            X.1Kso r0 = (X.C233021Kso) r0
            if (r0 == 0) goto Lbb
            java.util.HashSet<java.lang.Long> r2 = r0.LJI
            if (r2 == 0) goto Lbb
            webcast.data.multi_guest_play.NoticeboardTemplate r0 = r5.LIZ
            long r0 = r0.noticeboardTemplateId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = r2.contains(r0)
            if (r0 != 0) goto Lbb
            int r0 = r5.LIZIZ
            if (r0 != 0) goto Lbc
            java.lang.String r4 = "personal"
        L91:
            X.1KtU r3 = X.EnumC233441KtU.SHOW
            webcast.data.multi_guest_play.NoticeboardTemplate r0 = r5.LIZ
            long r0 = r0.noticeboardTemplateId
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            X.0TFO r1 = X.0TFO.DESIGN_PAGE
            java.lang.String r0 = "in_spots"
            X.0sWR.LJIIL(r3, r2, r4, r1, r0)
            kotlin.jvm.functions.Function0<X.1Kso> r0 = r7.LL
            java.lang.Object r0 = r0.invoke()
            X.1Kso r0 = (X.C233021Kso) r0
            if (r0 == 0) goto Lbb
            java.util.HashSet<java.lang.Long> r2 = r0.LJI
            if (r2 == 0) goto Lbb
            webcast.data.multi_guest_play.NoticeboardTemplate r0 = r5.LIZ
            long r0 = r0.noticeboardTemplateId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.add(r0)
        Lbb:
            return
        Lbc:
            java.lang.String r4 = "recommend"
            goto L91
        Lbf:
            r1 = 0
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233081Ksu.g6(int, java.lang.Object):void");
    }

    public final void h6(C233151Kt1 c233151Kt1) {
        if (c233151Kt1.LIZIZ) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                060E.LJIILL(0, view);
            }
        } else {
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                060E.LJIILL(4, view2);
            }
        }
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        if (view3 != null) {
            0H7a.LJLJI(500L, view3, new AwS377S0200000_36_I1(this, c233151Kt1, 88));
        }
    }
}
