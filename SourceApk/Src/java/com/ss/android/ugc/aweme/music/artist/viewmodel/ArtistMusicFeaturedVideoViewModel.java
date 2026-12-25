package com.ss.android.ugc.aweme.music.artist.viewmodel;

import X.02zz;
import X.03FD;
import X.03z4;
import X.055q;
import X.07QX;
import X.08ur;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.0mwJ;
import X.C187851Les;
import X.C188681Lhx;
import X.C1LiV;
import X.C350207Cq;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ArtistMusicFeaturedVideoViewModel extends AssemListViewModel<C188681Lhx, 07QX, Long> {
    public final C350207Cq LL = new C350207Cq(this, 02zz.LIZ(0mwJ.class));
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C187851Les.class, "hierarchy_data_artist_music"));
    public String LLJJIJIIJIL = "";
    public final ArrayList<07QX> LLJJIJIL = new ArrayList<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.03z4<? super java.util.List<? extends X.07QX>> r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.artist.viewmodel.ArtistMusicFeaturedVideoViewModel.Ka3(X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C188681Lhx(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 199));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        ((Number) obj).longValue();
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r1 = 03FD.INSTANCE;
        r0.getClass();
        return new 0U1Z(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Long>> r7) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C188701Lhz
            if (r0 == 0) goto L5b
            r5 = r7
            X.1Lhz r5 = (X.C188701Lhz) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r3 = 1
            if (r1 == 0) goto L2f
            if (r1 != r3) goto L61
            X.0Jt3 r1 = r5.LL
            X.042g.LIZIZ(r0)
        L24:
            java.util.List r0 = (java.util.List) r0
            r1.getClass()
            X.0U1Z r1 = new X.0U1Z
            r1.<init>(r0)
            return r1
        L2f:
            X.042g.LIZIZ(r0)
            X.055q r0 = r6.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.1Les r0 = (X.C187851Les) r0
            if (r0 == 0) goto L40
            java.lang.String r2 = r0.LLJJIJIIJIL
            if (r2 != 0) goto L42
        L40:
            java.lang.String r2 = ""
        L42:
            kotlin.jvm.internal.AwS62S1000000_37_I1 r1 = new kotlin.jvm.internal.AwS62S1000000_37_I1
            r0 = 14
            r1.<init>(r2, r0)
            r6.setState(r1)
            r6.LLJJIJIIJIL = r2
            X.0Jt3 r1 = X.0Jt1.LIZ
            r5.LL = r1
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r6.Ka3(r5)
            if (r0 != r4) goto L24
            return r4
        L5b:
            X.1Lhz r5 = new X.1Lhz
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.artist.viewmodel.ArtistMusicFeaturedVideoViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
