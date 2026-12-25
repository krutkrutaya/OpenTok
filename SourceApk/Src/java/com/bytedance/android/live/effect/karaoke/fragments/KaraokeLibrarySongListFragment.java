package com.bytedance.android.live.effect.karaoke.fragments;

import X.00I5;
import X.040A;
import X.040F;
import X.AbstractC218190zFo;
import X.C0z12;
import X.C0zHS;
import X.C0zJS;
import X.C0zKV;
import X.C218770zHu;
import X.C30430H7a;
import Y.AsS36S0100000_27_I1;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class KaraokeLibrarySongListFragment extends KaraokeSongListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIip9HELIOSLjctLiI2JjE/ZwQyOiQjIiofISc+KD0qGyoiLgM6OzEKOy40JSAiPQ==";

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public void NY() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C218770zHu(this, null), 3);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public int ZY() {
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        if (karaokeViewModel != null) {
            return karaokeViewModel.LL.LJIIIZ == this.LLJJJIL ? 2131568577 : 2131568575;
        }
        return 2131568575;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void dZ(C0zHS c0zHS) {
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009d  */
    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void gZ(X.EnumC218680zHl r8, long r9) {
        /*
            r7 = this;
            int[] r1 = X.C218710zHo.LIZ
            int r0 = r8.ordinal()
            r1 = r1[r0]
            r3 = 1
            if (r1 == r3) goto L42
            r0 = 2
            if (r1 == r0) goto L12
            r0 = 3
            if (r1 == r0) goto L12
        L11:
            return
        L12:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            long r0 = r7.LLJJJIL
            r2.append(r0)
            java.lang.String r0 = ", "
            r2.append(r0)
            r2.append(r8)
            r2.append(r0)
            r2.append(r9)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "livesdk_live_karaoke_song_show:intercept"
            X.06Q7.LIZIZ(r0, r1)
            X.0zPi r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L11
            r0.LJIIL = r3
            android.os.Handler r1 = X.0IeW.LIZ()
            Y.ARunnableS76S0100000_27_I1 r0 = r0.LJIILJJIL
            r1.removeCallbacks(r0)
            return
        L42:
            X.0zJS r1 = r7.SY()
            if (r1 == 0) goto L4d
            r0 = 100
            r1.LLJLL(r0, r9)
        L4d:
            X.0zJS r0 = r7.SY()
            r4 = 0
            if (r0 == 0) goto L9b
            X.0zJl<X.0zIi> r0 = r0.LLJJJ
            java.util.List<T> r0 = r0.LJFF
            if (r0 == 0) goto L9b
            java.util.Iterator r5 = r0.iterator()
        L5e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r3 = r5.next()
            r0 = r3
            X.0zIj r0 = (X.C218920zIj) r0
            long r1 = r0.LIZ
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L5e
        L71:
            X.0zIi r3 = (X.C218910zIi) r3
        L73:
            X.0zJS r0 = r7.SY()
            if (r0 == 0) goto L9d
            X.0zJl<X.0zIi> r0 = r0.LLJJJ
            java.util.List<T> r0 = r0.LJFF
            if (r0 == 0) goto L9d
            java.util.Iterator r6 = r0.iterator()
            r5 = 0
        L84:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r6.next()
            X.0zIj r0 = (X.C218920zIj) r0
            long r1 = r0.LIZ
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 == 0) goto La0
            int r5 = r5 + 1
            goto L84
        L99:
            r3 = r4
            goto L71
        L9b:
            r3 = r4
            goto L73
        L9d:
            r1 = r4
            goto Lbc
        L9f:
            r5 = -1
        La0:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            if (r0 == 0) goto L9d
            int r2 = r0.intValue()
            X.034Y r0 = r7.VY()
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            if (r0 == 0) goto L9d
            if (r1 == 0) goto L9d
            android.view.View r1 = r1.findViewByPosition(r2)
        Lbc:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lc9
            if (r1 == 0) goto Lc9
            r0 = 2131379061(0x7f0a4375, float:1.8378372E38)
            android.view.View r4 = r1.findViewById(r0)
        Lc9:
            if (r3 == 0) goto L11
            if (r4 == 0) goto L11
            com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel r1 = r7.LLJJJ
            if (r1 == 0) goto L11
            X.0zGU r0 = new X.0zGU
            r0.<init>(r4, r3)
            r1.sb3(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment.gZ(X.0zHl, long):void");
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public void iZ(AbstractC218190zFo abstractC218190zFo) {
        C0zJS c0zJSSY;
        if (!(abstractC218190zFo instanceof C0z12) || (c0zJSSY = SY()) == null) {
            return;
        }
        C0z12 c0z12 = (C0z12) abstractC218190zFo;
        c0zJSSY.LLJLL(c0z12.LIZIZ, c0z12.LIZ);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public void onViewCreated(View view, Bundle bundle) {
        Boolean boolValueOf;
        C0zJS c0zJSSY;
        super.onViewCreated(view, bundle);
        VY().addOnScrollListener(new AsS36S0100000_27_I1(this, 0));
        XY().setErrorClickListener(new C0zKV() { // from class: X.0zI5
            @Override // X.C0zKV
            public final void LIZIZ() {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C218810zHy(this.LIZ, null), 3);
            }
        });
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        if (karaokeViewModel != null) {
            boolValueOf = Boolean.valueOf(karaokeViewModel.LL.LJIIIZ == this.LLJJJIL);
        } else {
            boolValueOf = null;
        }
        if (!C30430H7a.LJJJJI(boolValueOf) || (c0zJSSY = SY()) == null) {
            return;
        }
        c0zJSSY.registerAdapterDataObserver(new 00I5() { // from class: X.0zIE
            public final void LIZLLL(int i, int i2) {
                this.LL.VY().scrollToPosition(0);
            }
        });
    }
}
