package com.bytedance.android.live.effect.karaoke.fragments;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zH;
import X.034Y;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.048Z;
import X.04jJ;
import X.05CD;
import X.AbstractC218190zFo;
import X.AbstractC219240zJp;
import X.C0z12;
import X.C0zHS;
import X.C0zHU;
import X.C0zJO;
import X.C0zJU;
import X.C0zKV;
import X.C10I9;
import X.C218460zGp;
import X.C218700zHn;
import X.C218730zHq;
import X.C218740zHr;
import X.C218910zIi;
import X.C220730zPi;
import X.C30430H7a;
import X.EnumC218300zFz;
import X.EnumC218680zHl;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KaraokeQueueSongListFragment extends KaraokeSongListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyQyOiQjIiHELIOSp9LjctLiI2JjE/ZwQyOiQjIioCPSA5LBw8JiIAIDwnDjctLiI2JjE=";
    public TextView LLJLLL;
    public TextView LLJZ;
    public 040a LLJZIJLIL;
    public final C0zJU LLJLLIL = new C0zJO() { // from class: X.0zJU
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
            if (i2 == 0) {
                if (i != 0) {
                    return false;
                }
            } else if (i2 == 1) {
                if (i != 1) {
                    return false;
                }
            } else if (i2 == 2 && i != 2) {
                return false;
            }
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
            if (i2 == 0) {
                if (i != 0 && list != null) {
                    list.add(C0zJY.PLAY_STATUS);
                }
            } else if (i2 == 1) {
                if (i != 1 && list != null) {
                    list.add(C0zJY.HIDE_PIN);
                }
            } else if (i2 == 2 && i != 2 && list != null) {
                list.add(C0zJY.SHOW_PIN);
            }
            C219180zJj c219180zJj = c218910zIi.LJIILLIIL;
            Long lValueOf = c219180zJj != null ? Long.valueOf(c219180zJj.LIZIZ) : null;
            C219180zJj c219180zJj2 = c218910zIi2.LJIILLIIL;
            if (!Intrinsics.LJI(lValueOf, c219180zJj2 != null ? Long.valueOf(c219180zJj2.LIZIZ) : null) && list != null) {
                list.add(C0zJY.SINGER_CHANGED);
            }
            return list;
        }
    };
    public final 02zH LLL = 048Z.LIZ(AFwS157S0000000_27_I1.get$arr$(92));

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void NY() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C218740zHr(this, null), 3);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final int QY() {
        return 2131568569;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final AbstractC219240zJp<C218910zIi> RY() {
        return this.LLJLLIL;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final int ZY() {
        return C30430H7a.LJIJI(this.LLJJL) ? 2131568568 : 2131568567;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void dZ(C0zHS c0zHS) {
        C220730zPi c220730zPi;
        int i = C218700zHn.LIZIZ[c0zHS.ordinal()];
        if ((i == 1 || i == 2) && (c220730zPi = this.LLJJLIIIJLLLLLLLZ) != null) {
            c220730zPi.LIZJ(true);
        }
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void gZ(EnumC218680zHl enumC218680zHl, long j) {
        C220730zPi c220730zPi;
        int i = C218700zHn.LIZ[enumC218680zHl.ordinal()];
        if ((i == 1 || i == 2 || i == 3) && (c220730zPi = this.LLJJLIIIJLLLLLLLZ) != null) {
            c220730zPi.LIZJ(true);
        }
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void iZ(AbstractC218190zFo abstractC218190zFo) {
        Context context;
        00DJ r1;
        if (abstractC218190zFo instanceof C0z12) {
            C0z12 c0z12 = (C0z12) abstractC218190zFo;
            SY().LLJLL(c0z12.LIZIZ, c0z12.LIZ);
            return;
        }
        if ((abstractC218190zFo instanceof C0zHU) && 04jJ.LIZJ(IInteractService.class).xo() && (context = getContext()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            Resources resources = context.getResources();
            C0zHU c0zHU = (C0zHU) abstractC218190zFo;
            int i = c0zHU.LIZ;
            sbLIZ.append(resources.getQuantityString(2131755696, i, Integer.valueOf(i)));
            Resources resources2 = context.getResources();
            int i2 = c0zHU.LIZIZ;
            sbLIZ.append(resources2.getQuantityString(2131755697, i2, Integer.valueOf(i2)));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            wZ().cancel();
            TextView textView = this.LLJLLL;
            if (textView == null) {
                textView = null;
            }
            C30430H7a.LLI(textView);
            TextView textView2 = this.LLJLLL;
            if (textView2 == null) {
                textView2 = null;
            }
            00fM.Fd(0.0f, textView2);
            TextView textView3 = this.LLJLLL;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setText(strLIZIZ);
            034Y r0 = VY();
            ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
                ((ViewGroup.MarginLayoutParams) r1).topMargin = 0;
                r1.topToTop = -1;
                r1.topToBottom = 2131379007;
                034Y r02 = VY();
                if (r02 != null) {
                    05CD.LIZJ(r02);
                    r02.setLayoutParams(r1);
                }
            }
            040a r03 = this.LLJZIJLIL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r04 = 03M1.LIZ;
            this.LLJZIJLIL = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C218730zHq(this, null), 2);
        }
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void jZ(C10I9 c10i9) {
        this.LLJZ = (TextView) c10i9.findViewById(2131372136);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void kZ() {
        C218460zGp c218460zGp = C218460zGp.LIZ;
        DataChannel dataChannel = this.LLJJL;
        EnumC218300zFz enumC218300zFz = EnumC218300zFz.QUEUE;
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        c218460zGp.LJIIJJI(dataChannel, enumC218300zFz, karaokeViewModel != null ? Integer.valueOf(karaokeViewModel.Wa3()) : null, null, this.LLJLILLLLZIIL);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void nZ(int i) {
        TextView textView;
        MY();
        if (i == 3 || i == 4) {
            TextView textView2 = this.LLJZ;
            textView = textView2 != null ? textView2 : null;
            textView.setText(textView.getContext().getResources().getString(2131846513));
            return;
        }
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        if (karaokeViewModel == null || karaokeViewModel.Wa3() != 1) {
            TextView textView3 = this.LLJZ;
            textView = textView3 != null ? textView3 : null;
            textView.setText(textView.getContext().getResources().getString(2131843848));
        } else {
            TextView textView4 = this.LLJZ;
            textView = textView4 != null ? textView4 : null;
            textView.setText(textView.getContext().getResources().getString(2131843864));
        }
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void onResume() {
        super.onResume();
        C218460zGp c218460zGp = C218460zGp.LIZ;
        DataChannel dataChannel = this.LLJJL;
        EnumC218300zFz enumC218300zFz = EnumC218300zFz.QUEUE;
        KaraokeViewModel karaokeViewModel = this.LLJJJ;
        c218460zGp.LJIIL(dataChannel, enumC218300zFz, false, karaokeViewModel != null ? Integer.valueOf(karaokeViewModel.Wa3()) : null, null);
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJLLL = (TextView) view.findViewById(2131379007);
        XY().setErrorClickListener(new C0zKV() { // from class: X.0zI6
            @Override // X.C0zKV
            public final void LIZIZ() {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C218820zHz(this.LIZ, null), 3);
            }
        });
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final boolean qZ() {
        return false;
    }

    @Override // com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment
    public final void tZ() {
    }

    public final ValueAnimator wZ() {
        return (ValueAnimator) this.LLL.getValue();
    }
}
