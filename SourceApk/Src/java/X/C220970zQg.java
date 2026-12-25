package X;

import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C220970zQg extends 03Js implements Function1<Long, Unit> {
    public C220970zQg(MusicGiftDetailViewModel musicGiftDetailViewModel) {
        super(1, musicGiftDetailViewModel, MusicGiftDetailViewModel.class, "onTabSelected", "onTabSelected(J)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r21) throws X.09uT {
        /*
            r20 = this;
            r0 = r21
            java.lang.Number r0 = (java.lang.Number) r0
            long r2 = r0.longValue()
            r0 = r20
            java.lang.Object r4 = r0.receiver
            com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel r4 = (com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel) r4
            r5 = 0
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 > 0) goto L1a
            r4.getClass()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r4.La3()
            boolean r0 = r4.LLJZ
            r6 = 1
            if (r0 == 0) goto L24
            r4.LLLIIIIL = r6
        L24:
            X.0zQX r0 = r4.LLJJJJLIIL
            r7 = 0
            r9 = 0
            if (r0 == 0) goto Ldb
            java.util.List<X.0zQa> r0 = r0.LIZIZ
            if (r0 == 0) goto Ldb
            java.util.Iterator r10 = r0.iterator()
        L32:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lbb
            java.lang.Object r8 = r10.next()
            r0 = r8
            X.0zQa r0 = (X.C220910zQa) r0
            long r0 = r0.LIZ
            int r5 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r5 != 0) goto L32
        L45:
            X.0zQa r8 = (X.C220910zQa) r8
            if (r8 == 0) goto Ldb
            X.0zQs r10 = r4.LLLIILIL
            X.0zQv r5 = r4.Qa3()
            X.0zQx r1 = r4.Ma3()
            java.lang.String r0 = "livesdk_music_gift_page_tab_select"
            X.0H0z r5 = r10.LIZ(r0, r5, r1)
            java.lang.String r1 = r8.LIZIZ
            if (r1 != 0) goto L5f
            java.lang.String r1 = ""
        L5f:
            java.lang.String r0 = "tab_name"
            r5.LJJIIZ(r1, r0)
            r5.LIZ()
            r4.LLJLIL = r2
            r4.LLLFF = r9
            r4.fb3()
            boolean r0 = com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel.Sa3(r8)
            if (r0 == 0) goto Lce
            boolean r0 = r4.LLLII
            if (r0 == 0) goto Lce
            r4.LLLII = r7
            X.0zQX r7 = r4.LLJJJJLIIL
            if (r7 == 0) goto Lc4
            java.util.List<X.0zQa> r1 = r7.LIZIZ
            if (r1 != 0) goto L84
            X.03FD r1 = X.03FD.INSTANCE
        L84:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r10 = r1.iterator()
        L93:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r11 = r10.next()
            X.0zQa r11 = (X.C220910zQa) r11
            long r2 = r11.LIZ
            long r0 = r8.LIZ
            int r9 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r9 != 0) goto Lb7
            r12 = 0
            r14 = 0
            r17 = 0
            X.03FD r18 = X.03FD.INSTANCE
            r19 = 63
            r15 = r14
            r16 = r14
            X.0zQa r11 = X.C220910zQa.LIZ(r11, r12, r14, r15, r16, r17, r18, r19)
        Lb7:
            r5.add(r11)
            goto L93
        Lbb:
            r8 = r9
            goto L45
        Lbd:
            long r0 = r7.LIZ
            X.0zQX r9 = new X.0zQX
            r9.<init>(r0, r5)
        Lc4:
            r4.LLJJJJLIIL = r9
            r4.fb3()
            r4.Ua3(r6, r6, r6)
            goto L17
        Lce:
            java.util.List<X.0zQv> r0 = r8.LJI
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L17
            r4.Ua3(r7, r7, r7)
            goto L17
        Ldb:
            boolean r0 = r4.LLJZ
            if (r0 == 0) goto L17
            r4.LLJLIL = r2
            r4.fb3()
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220970zQg.invoke(java.lang.Object):java.lang.Object");
    }
}
