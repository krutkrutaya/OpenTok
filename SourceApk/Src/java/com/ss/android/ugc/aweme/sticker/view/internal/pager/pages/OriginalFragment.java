package com.ss.android.ugc.aweme.sticker.view.internal.pager.pages;

import X.C237300x3C;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC236910x2Z;
import X.InterfaceC237020x2k;
import X.InterfaceC238430x51;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.sticker.original.OriginalStickerViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OriginalFragment extends StickerCategoryFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiPyY2P2HELIOSslJzs2OistJWEjKSIpO2EjKSIpOmEcOiwrICEyJAM+KCg+LSs4";
    public InterfaceC238430x51 LLLIILIL;
    public Effect LLLIL;

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final InterfaceC236910x2Z<Effect> BZ() {
        InterfaceC224330wiH interfaceC224330wiHSY = SY();
        InterfaceC224080whs interfaceC224080whs = RY().LIZIZ;
        InterfaceC237020x2k interfaceC237020x2kXY = XY();
        InterfaceC238430x51 interfaceC238430x51 = this.LLLIILIL;
        if (interfaceC238430x51 == null) {
            interfaceC238430x51 = null;
        }
        Effect effect = this.LLLIL;
        if (effect == null) {
            effect = null;
        }
        RY();
        return new OriginalStickerViewModel(this, interfaceC224330wiHSY, interfaceC224080whs, interfaceC237020x2kXY, interfaceC238430x51, effect);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final C237300x3C DZ() {
        return new C237300x3C(SY(), XY(), vZ(), RY().LJFF, QY().LIZLLL, QY().LIZIZ, new AwS547S0100000_26_I1(this, 337)) { // from class: X.0x3D
            public final Function1<C237360x3I<Effect>, Unit> LLLFFI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                C237530x3Z c237530x3Z = new C237530x3Z(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023);
                EffectCategoryModel effectCategoryModel = null;
                int i = Integer.MAX_VALUE;
                int i2 = 512;
                this.LLLFFI = awS547S0100000_26_I1;
            }

            @Override // X.C237300x3C, X.AbstractC237410x3N
            public final void LLLI(C237430x3P c237430x3P) {
                super.LLLI(c237430x3P);
            }

            @Override // X.C237300x3C
            /* renamed from: LLLIIIIL */
            public final void onViewAttachedToWindow(C237360x3I<Effect> c237360x3I) {
                super.onViewAttachedToWindow(c237360x3I);
                this.LLLFFI.invoke(c237360x3I);
            }

            @Override // X.C237300x3C
            public final void LLLIIL(C237430x3P c237430x3P) {
                c237430x3P.LIZIZ(AFwS206S0000000_26_I1.get$arr$(279), new AwS547S0100000_26_I1(this, 707));
            }

            @Override // X.C237300x3C
            public final /* bridge */ /* synthetic */ void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                onViewAttachedToWindow((C237360x3I) viewHolder);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment, com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final String VY() {
        return "original";
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment, com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final void jZ() {
        vZ().G53("mCategoryKey");
    }
}
