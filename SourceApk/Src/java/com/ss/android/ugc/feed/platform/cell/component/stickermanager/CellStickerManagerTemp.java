package com.ss.android.ugc.feed.platform.cell.component.stickermanager;

import X.058U;
import X.C02zF;
import X.C02zH;
import X.C070503Pu;
import X.C07c9;
import X.C08C3;
import X.C08C4;
import X.C08PN;
import X.C329907fp;
import X.InterfaceC115303cw;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerViewModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CellStickerManagerTemp implements CellStickerComponentAbility {
    public final String LL;
    public final InterfaceC115303cw LLJJIJI;
    public final C07c9 LLJJIJIIJIL;
    public final C329907fp LLJJIJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new C08C4(this));
    public final C08C3 LLJJJIL;
    public Context LLJJJJ;
    public Fragment LLJJJJJIL;
    public 058U LLJJJJLIIL;
    public Aweme LLJJL;
    public BaseFeedPageParams LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;

    public CellStickerManagerTemp(String str, InterfaceC115303cw interfaceC115303cw, C07c9 c07c9, C329907fp c329907fp) {
        this.LL = str;
        this.LLJJIJI = interfaceC115303cw;
        this.LLJJIJIIJIL = c07c9;
        this.LLJJIJIL = c329907fp;
        this.LLJJJIL = new C08C3(c07c9);
    }

    public final void LIZ() {
        if (C08PN.LIZ() || Intrinsics.LJI("cell_story", this.LL) || !LJ()) {
            return;
        }
        C08C3 c08c3 = this.LLJJJIL;
        if (c08c3 != null) {
            c08c3.LJIIJ(this.LLJJL);
        }
        C08C3 c08c32 = this.LLJJJIL;
        if (c08c32 != null) {
            c08c32.LJFF = C070503Pu.LJJIIZI();
        }
        C08C3 c08c33 = this.LLJJJIL;
        if (c08c33 != null) {
            c08c33.LIZJ();
        }
    }

    public final CellStickerComponentAbility LIZIZ() {
        return (CellStickerComponentAbility) this.LLJJJ.getValue();
    }

    public final boolean LJ() {
        BaseFeedPageParams baseFeedPageParams = this.LLJJLIIIJLLLLLLLZ;
        return (baseFeedPageParams == null || baseFeedPageParams.isPlayListCleanMode() || this.LLJJJIL == null) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void LLZZJLIL(Aweme aweme) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void QE(float f, float f2, int i) {
        if (C08PN.LIZ()) {
            CellStickerComponentAbility cellStickerComponentAbilityLIZIZ = LIZIZ();
            if (cellStickerComponentAbilityLIZIZ != null) {
                cellStickerComponentAbilityLIZIZ.QE(f, f2, i);
                return;
            }
            return;
        }
        C08C3 c08c3 = this.LLJJJIL;
        if (c08c3 != null) {
            c08c3.LJI(f, f2, i);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final boolean UT1() {
        AbsInteractStickerWidget absInteractStickerWidget;
        if (C08PN.LIZ()) {
            CellStickerComponentAbility cellStickerComponentAbilityLIZIZ = LIZIZ();
            return cellStickerComponentAbilityLIZIZ != null && cellStickerComponentAbilityLIZIZ.UT1();
        }
        C08C3 c08c3 = this.LLJJJIL;
        return (c08c3 == null || (absInteractStickerWidget = c08c3.LJIIJ) == null || !absInteractStickerWidget.LJIILLIIL()) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void Vw1() {
        AbsInteractStickerWidget absInteractStickerWidget;
        if (C08PN.LIZ()) {
            CellStickerComponentAbility cellStickerComponentAbilityLIZIZ = LIZIZ();
            if (cellStickerComponentAbilityLIZIZ != null) {
                cellStickerComponentAbilityLIZIZ.Vw1();
                return;
            }
            return;
        }
        C08C3 c08c3 = this.LLJJJIL;
        if (c08c3 == null || (absInteractStickerWidget = c08c3.LJIIJ) == null) {
            return;
        }
        absInteractStickerWidget.LIZJ();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void Zo(HashMap<String, String> map) {
        InteractStickerViewModel interactStickerViewModel;
        if (C08PN.LIZ()) {
            CellStickerComponentAbility cellStickerComponentAbilityLIZIZ = LIZIZ();
            if (cellStickerComponentAbilityLIZIZ != null) {
                cellStickerComponentAbilityLIZIZ.Zo(map);
                return;
            }
            return;
        }
        C08C3 c08c3 = this.LLJJJIL;
        if (c08c3 == null || c08c3.LJIIJ == null || (interactStickerViewModel = c08c3.LJII) == null) {
            return;
        }
        interactStickerViewModel.La3(map, "interact_text_translate_data");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final boolean jH2(long j) {
        Aweme aweme;
        List<InteractStickerStruct> interactStickerStructs;
        C08C3 c08c3 = this.LLJJJIL;
        if (c08c3 == null || (aweme = c08c3.LIZIZ) == null || (interactStickerStructs = aweme.getInteractStickerStructs()) == null) {
            return false;
        }
        Iterator<InteractStickerStruct> it = interactStickerStructs.iterator();
        while (it.hasNext()) {
            List<NormalTrackTimeStamp> trackTimeStampCache = it.next().getTrackTimeStampCache();
            if (trackTimeStampCache != null) {
                for (NormalTrackTimeStamp normalTrackTimeStamp : trackTimeStampCache) {
                    if (normalTrackTimeStamp.timeIsValid()) {
                        float f = j;
                        if (f >= normalTrackTimeStamp.getStartTime() && f <= normalTrackTimeStamp.getEndTime()) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void lw1(float f) {
        AbsInteractStickerWidget absInteractStickerWidget;
        if (C08PN.LIZ()) {
            CellStickerComponentAbility cellStickerComponentAbilityLIZIZ = LIZIZ();
            if (cellStickerComponentAbilityLIZIZ != null) {
                cellStickerComponentAbilityLIZIZ.lw1(f);
                return;
            }
            return;
        }
        C08C3 c08c3 = this.LLJJJIL;
        if (c08c3 == null || (absInteractStickerWidget = c08c3.LJIIJ) == null) {
            return;
        }
        absInteractStickerWidget.LJIILJJIL(f);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void ny1() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility
    public final void xi(boolean z) {
        InteractStickerViewModel interactStickerViewModel;
        if (C08PN.LIZ()) {
            CellStickerComponentAbility cellStickerComponentAbilityLIZIZ = LIZIZ();
            if (cellStickerComponentAbilityLIZIZ != null) {
                cellStickerComponentAbilityLIZIZ.xi(z);
                return;
            }
            return;
        }
        C08C3 c08c3 = this.LLJJJIL;
        if (c08c3 == null || c08c3.LJIIJ == null || (interactStickerViewModel = c08c3.LJII) == null) {
            return;
        }
        interactStickerViewModel.La3(Boolean.valueOf(z), "interact_text_translate_status");
    }
}
