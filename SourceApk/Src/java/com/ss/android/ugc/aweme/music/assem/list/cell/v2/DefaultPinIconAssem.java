package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04BV;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.C125210msu;
import X.C126710mvK;
import X.C129170mzI;
import X.EnumC126040muF;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultPinIconAssem extends ReusedUISlotAssem<DefaultPinIconAssem> implements 04rQ<C126710mvK> {
    public TuxIconView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565212;
    }

    public final void d2(Object obj) {
        C126710mvK c126710mvK = (C126710mvK) obj;
        boolean zIsSimilarMusic = c126710mvK.getMusicItemModel().isSimilarMusic();
        boolean zIsHighlighted = c126710mvK.getMusicItemModel().isHighlighted();
        EnumC126040muF enumC126040muF = c126710mvK.getMusicItemModel().pinStatus;
        boolean zIsSpotlighted = c126710mvK.getMusicItemModel().isSpotlighted();
        if (zIsSimilarMusic || zIsHighlighted || zIsSpotlighted) {
            C125210msu.LIZ(getContentView());
            return;
        }
        C125210msu.LIZJ(getContentView());
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            EnumC126040muF enumC126040muF2 = EnumC126040muF.PINNED;
            r2.LIZ = enumC126040muF == enumC126040muF2 ? 2130774702 : 2130774700;
            r2.LJ = Integer.valueOf((enumC126040muF == enumC126040muF2 || enumC126040muF == EnumC126040muF.ENABLE_PINNED) ? 2131100663 : 2131100671);
            tuxIconView.setTuxIcon(r2);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void onViewAttached(View view) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131382996);
        if (tuxIconViewFindViewById != null) {
            C129170mzI.LIZ(tuxIconViewFindViewById, 10, 10, 10, 10);
        } else {
            tuxIconViewFindViewById = null;
        }
        this.LLJJJJJIL = tuxIconViewFindViewById;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
