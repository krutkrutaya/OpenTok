package com.bytedance.android.live.effect.karaoke.fragments;

import X.00fM;
import X.02y4;
import X.06Q7;
import X.AbstractC218190zFo;
import X.AbstractC219240zJp;
import X.C0zG9;
import X.C0zJO;
import X.C0zJV;
import X.C10I9;
import X.C218460zGp;
import X.C218720zHp;
import X.C218910zIi;
import X.C220730zPi;
import X.C30430H7a;
import X.EnumC218300zFz;
import X.EnumC218680zHl;
import Y.ACListenerS106S0100000_27_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeViewerSingsSongListFragment extends KaraokeRequestSongListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIip9LjHELIOSctLiI2JjE/ZwQyOiQjIioFISA7LD0AISsrOhw8JiIAIDwnDjctLiI2JjE=";
    public final C0zJV LLJLLIL = new C0zJO() { // from class: X.0zJV
        @Override // X.C0zJO, X.AbstractC219240zJp
        public final /* bridge */ /* synthetic */ boolean LIZ(int i, int i2, Object obj, Object obj2) {
            return LIZ((C218910zIi) obj, (C218910zIi) obj2, i, i2);
        }

        @Override // X.C0zJO, X.AbstractC219240zJp
        public final /* bridge */ /* synthetic */ Object LIZJ(int i, int i2, Object obj, Object obj2) {
            return LIZJ((C218910zIi) obj, (C218910zIi) obj2, i, i2);
        }

        @Override // X.C0zJO
        /* renamed from: LIZLLL */
        public final boolean LIZ(C218910zIi c218910zIi, C218910zIi c218910zIi2, int i, int i2) {
            C219180zJj c219180zJj = c218910zIi.LJIILLIIL;
            Long lValueOf = c219180zJj != null ? Long.valueOf(c219180zJj.LIZIZ) : null;
            C219180zJj c219180zJj2 = c218910zIi2.LJIILLIIL;
            if (Intrinsics.LJI(lValueOf, c219180zJj2 != null ? Long.valueOf(c219180zJj2.LIZIZ) : null)) {
                return super.LIZ(c218910zIi, c218910zIi2, i, i2);
            }
            return false;
        }

        @Override // X.C0zJO
        /* renamed from: LJ */
        public final Object LIZJ(C218910zIi c218910zIi, C218910zIi c218910zIi2, int i, int i2) {
            Object objLIZJ = super.LIZJ(c218910zIi, c218910zIi2, i, i2);
            List list = 03ls.LJI(objLIZJ) ? (List) objLIZJ : null;
            C219180zJj c219180zJj = c218910zIi.LJIILLIIL;
            Long lValueOf = c219180zJj != null ? Long.valueOf(c219180zJj.LIZIZ) : null;
            C219180zJj c219180zJj2 = c218910zIi2.LJIILLIIL;
            if (!Intrinsics.LJI(lValueOf, c219180zJj2 != null ? Long.valueOf(c219180zJj2.LIZIZ) : null) && list != null) {
                list.add(C0zJY.SINGER_CHANGED);
            }
            return list;
        }
    };
    public View LLJLLL;
    public View LLJZ;

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final AbstractC219240zJp<C218910zIi> RY() {
        return this.LLJLLIL;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestSongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final int ZY() {
        return C30430H7a.LJIJI(this.LLJJL) ? 2131568586 : 2131568585;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestSongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void gZ(EnumC218680zHl enumC218680zHl, long j) {
        C220730zPi c220730zPi;
        if (C218720zHp.LIZ[enumC218680zHl.ordinal()] != 1 || (c220730zPi = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        c220730zPi.LIZJ(true);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void iZ(AbstractC218190zFo abstractC218190zFo) {
        C10I9 c10i9XY;
        super.iZ(abstractC218190zFo);
        if (!(abstractC218190zFo instanceof C0zG9) || ((C0zG9) abstractC218190zFo).LIZIZ || (c10i9XY = XY()) == null) {
            return;
        }
        c10i9XY.LJ();
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void jZ(C10I9 c10i9) {
        View viewFindViewById;
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel == null || !C30430H7a.LJIJI(dataChannel)) {
            return;
        }
        this.LLJLLL = c10i9.findViewById(2131372141);
        View viewFindViewById2 = c10i9.findViewById(2131363273);
        this.LLJZ = viewFindViewById2;
        if (viewFindViewById2 == null || (viewFindViewById = viewFindViewById2.findViewById(2131363271)) == null) {
            return;
        }
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 14), viewFindViewById);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestSongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void kZ() {
        C218460zGp c218460zGp = C218460zGp.LIZ;
        DataChannel dataChannel = this.LLJJL;
        EnumC218300zFz enumC218300zFz = EnumC218300zFz.REQUESTS;
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        c218460zGp.LJIIJJI(dataChannel, enumC218300zFz, karaokeViewModel != null ? Integer.valueOf(karaokeViewModel.Wa3()) : null, EnumC218300zFz.VIEWER_SINGS, this.LLJLILLLLZIIL);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void nZ(int i) {
        MY();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Handle Layout Change: ");
        sbLIZ.append(i);
        06Q7.LIZIZ("KaraokeViewerSingsSongListFragment", 02y4.LIZIZ(sbLIZ));
        if (i != 1) {
            C30430H7a.LJIILL(this.LLJZ);
            C30430H7a.LLI(this.LLJLLL);
            ps();
        } else {
            C30430H7a.LLI(this.LLJZ);
            C30430H7a.LJIILL(this.LLJLLL);
            if (isResumed()) {
                C218460zGp c218460zGp = C218460zGp.LIZ;
                C218460zGp.LJ.jJ();
            }
        }
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void onPause() {
        super.onPause();
        06Q7.LIZIZ("user_show", "onPause");
        C218460zGp c218460zGp = C218460zGp.LIZ;
        ((List) C218460zGp.LJI.getValue()).clear();
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestSongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void onResume() {
        06Q7.LIZIZ("user_show", "onResume");
        super.onResume();
        C218460zGp c218460zGp = C218460zGp.LIZ;
        ((List) C218460zGp.LJI.getValue()).clear();
        if (C30430H7a.LJJJJL(this.LLJZ)) {
            C218460zGp.LJ.jJ();
        }
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestSongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment, com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void pZ(List<C218910zIi> list) {
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel == null || !C30430H7a.LJIJI(dataChannel)) {
            return;
        }
        C218460zGp c218460zGp = C218460zGp.LIZ;
        ((List) C218460zGp.LJI.getValue()).retainAll(list);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestSongListFragment
    public final void wZ() {
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        int size = karaokeViewModel != null ? ((int) karaokeViewModel.LLJJJJJIL.LIZLLL) + karaokeViewModel.LLJJJJJIL.LJIIJJI.size() : 0;
        C218460zGp c218460zGp = C218460zGp.LIZ;
        DataChannel dataChannel = this.LLJJL;
        EnumC218300zFz enumC218300zFz = EnumC218300zFz.REQUESTS;
        boolean z = size > 0;
        KaraokeViewModel karaokeViewModel2 = this.LLJJJ;
        c218460zGp.LJIIL(dataChannel, enumC218300zFz, z, karaokeViewModel2 != null ? Integer.valueOf(karaokeViewModel2.Wa3()) : null, EnumC218300zFz.VIEWER_SINGS);
    }
}
