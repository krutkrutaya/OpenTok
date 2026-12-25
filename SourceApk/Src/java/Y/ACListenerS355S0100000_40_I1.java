package Y;

import X.02y4;
import X.035H;
import X.06Q7;
import X.0A1H;
import X.C1RqA;
import X.C1T5G;
import X.C320811SGp;
import X.C330361ShG;
import X.C331061SiO;
import X.C331621SjI;
import X.C334211SnT;
import X.C337731St9;
import X.C337811StH;
import X.C337881StO;
import X.C337891StP;
import X.C338121Stm;
import X.C338151Stp;
import X.C338951Sv7;
import X.C339691SwJ;
import X.C340681Sxu;
import X.C341781Szg;
import X.C342911T3p;
import X.C343361T5i;
import X.C343761T6w;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import bx7.oe;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.account.agegate.customdataforsdk.AgeGateForNUJRevampFragment;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.RepostPanelFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.EmoteEditDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageEditDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.edit.SpotlightImageListPreviewDialogFragment;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileAITheaterCellAssem;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS355S0100000_40_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS355S0100000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        EmoteEditDialogFragment emoteEditDialogFragment = (EmoteEditDialogFragment) aCListenerS355S0100000_40_I1.l0;
        if (emoteEditDialogFragment.LLLFZ == null) {
            emoteEditDialogFragment.LLLFZ = emoteEditDialogFragment.VY().getVisibleRect();
            ((EmoteEditDialogFragment) aCListenerS355S0100000_40_I1.l0).RY().setDisplayWindowRect(((EmoteEditDialogFragment) aCListenerS355S0100000_40_I1.l0).LLLFZ);
        }
    }

    public static final void onLayoutChange$1(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SpotlightImageListPreviewDialogFragment spotlightImageListPreviewDialogFragment = (SpotlightImageListPreviewDialogFragment) aCListenerS355S0100000_40_I1.l0;
        if (spotlightImageListPreviewDialogFragment.LLLF == null) {
            spotlightImageListPreviewDialogFragment.LLLF = spotlightImageListPreviewDialogFragment.OY().getVisibleRect();
            ((SpotlightImageListPreviewDialogFragment) aCListenerS355S0100000_40_I1.l0).NY().setDisplayWindowRect(((SpotlightImageListPreviewDialogFragment) aCListenerS355S0100000_40_I1.l0).LLLF);
        }
    }

    public static final void onLayoutChange$10(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((Number) ((C339691SwJ) aCListenerS355S0100000_40_I1.l0).gt().getFirst()).intValue() != ((Number) ((C339691SwJ) aCListenerS355S0100000_40_I1.l0).LLLLIILL.getFirst()).intValue() || ((Number) ((C339691SwJ) aCListenerS355S0100000_40_I1.l0).gt().getSecond()).intValue() != ((Number) ((C339691SwJ) aCListenerS355S0100000_40_I1.l0).LLLLIILL.getSecond()).intValue()) {
            ((C339691SwJ) aCListenerS355S0100000_40_I1.l0).P6();
        }
        C339691SwJ c339691SwJ = (C339691SwJ) aCListenerS355S0100000_40_I1.l0;
        c339691SwJ.LLLLIILL = c339691SwJ.gt();
    }

    public static final void onLayoutChange$11(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS355S0100000_40_I1);
        EditProfileAITheaterCellAssem editProfileAITheaterCellAssem = (EditProfileAITheaterCellAssem) aCListenerS355S0100000_40_I1.l0;
        035H r1 = editProfileAITheaterCellAssem.LLJJIJIL;
        if (r1 != null) {
            r1.setBackground(editProfileAITheaterCellAssem.Ts());
        }
    }

    public static final void onLayoutChange$12(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C330361ShG) aCListenerS355S0100000_40_I1.l0).LJIIJJI();
    }

    public static final void onLayoutChange$13(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C330361ShG) aCListenerS355S0100000_40_I1.l0).LJFF();
        ((C330361ShG) aCListenerS355S0100000_40_I1.l0).LJIIJJI();
    }

    public static final void onLayoutChange$14(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C338151Stp c338151Stp = (C338151Stp) aCListenerS355S0100000_40_I1.l0;
        if (c338151Stp.LLJJJ == null) {
            C337891StP c337891StP = c338151Stp.LLJJIJIIJIL;
            if (c337891StP == null) {
                c337891StP = null;
            }
            c338151Stp.LLJJJ = c337891StP.getVisibleRect();
            C338151Stp c338151Stp2 = (C338151Stp) aCListenerS355S0100000_40_I1.l0;
            C338951Sv7 c338951Sv7 = c338151Stp2.LLJJIJI;
            (c338951Sv7 != null ? c338951Sv7 : null).setDisplayWindowRect(c338151Stp2.LLJJJ);
        }
    }

    public static final void onLayoutChange$15(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        CropActivity cropActivity = (CropActivity) aCListenerS355S0100000_40_I1.l0;
        if (cropActivity.LLLLLLLZIL == null) {
            C337731St9 c337731St9 = cropActivity.LLLFF;
            if (c337731St9 == null) {
                c337731St9 = null;
            }
            cropActivity.LLLLLLLZIL = c337731St9.getVisibleRect();
            0A1H r2 = (0A1H) ((CropActivity) aCListenerS355S0100000_40_I1.l0).LLZIL.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setDisplayWindowRect ");
            C337731St9 c337731St92 = ((CropActivity) aCListenerS355S0100000_40_I1.l0).LLLFF;
            if (c337731St92 == null) {
                c337731St92 = null;
            }
            sbLIZ.append(c337731St92.getVisibleRect());
            r2.LIZ("CropActivity", 02y4.LIZIZ(sbLIZ));
            CropActivity cropActivity2 = (CropActivity) aCListenerS355S0100000_40_I1.l0;
            C337811StH c337811StH = cropActivity2.LLLF;
            if (c337811StH == null) {
                c337811StH = null;
            }
            c337811StH.setDisplayWindowRect(cropActivity2.LLLLLLLZIL);
            CropActivity cropActivity3 = (CropActivity) aCListenerS355S0100000_40_I1.l0;
            AppCompatImageView appCompatImageView = cropActivity3.LLLF;
            HandlerHook.viewPost(appCompatImageView != null ? appCompatImageView : null, new ARunnableS89S0100000_40_I1(cropActivity3, 142));
        }
    }

    public static final void onLayoutChange$16(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C341781Szg c341781Szg = (C341781Szg) aCListenerS355S0100000_40_I1.l0;
        HandlerHook.viewRemoveCallbacks(c341781Szg.LIZIZ, c341781Szg.LJI);
        C341781Szg c341781Szg2 = (C341781Szg) aCListenerS355S0100000_40_I1.l0;
        HandlerHook.viewPost(c341781Szg2.LIZIZ, c341781Szg2.LJI);
    }

    public static final void onLayoutChange$17(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS355S0100000_40_I1);
        ((C320811SGp) aCListenerS355S0100000_40_I1.l0).LIZJ();
    }

    public static final void onLayoutChange$18(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS355S0100000_40_I1);
        ((C320811SGp) aCListenerS355S0100000_40_I1.l0).LIZJ();
    }

    public static final void onLayoutChange$19(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C343361T5i) aCListenerS355S0100000_40_I1.l0).getClass();
        ((C343361T5i) aCListenerS355S0100000_40_I1.l0).LIZJ();
    }

    public static final void onLayoutChange$2(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SpotlightImageEditDialogFragment spotlightImageEditDialogFragment = (SpotlightImageEditDialogFragment) aCListenerS355S0100000_40_I1.l0;
        if (spotlightImageEditDialogFragment.LLLFZ == null) {
            spotlightImageEditDialogFragment.LLLFZ = spotlightImageEditDialogFragment.VY().getVisibleRect();
            ((SpotlightImageEditDialogFragment) aCListenerS355S0100000_40_I1.l0).RY().setDisplayWindowRect(((SpotlightImageEditDialogFragment) aCListenerS355S0100000_40_I1.l0).LLLFZ);
        }
    }

    public static final void onLayoutChange$20(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS355S0100000_40_I1);
        ((C343361T5i) aCListenerS355S0100000_40_I1.l0).LJIIIIZZ();
    }

    public static final void onLayoutChange$21(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C334211SnT) aCListenerS355S0100000_40_I1.l0).LIZ();
    }

    public static final void onLayoutChange$22(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS355S0100000_40_I1);
        RepostPanelFragment repostPanelFragment = (RepostPanelFragment) aCListenerS355S0100000_40_I1.l0;
        repostPanelFragment.LLJLLL = false;
        repostPanelFragment.XY();
    }

    public static final void onLayoutChange$23(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        06Q7.LIZIZ("LiveShareSticker", "layout change");
        ((C1T5G) aCListenerS355S0100000_40_I1.l0).LIZLLL();
    }

    public static final void onLayoutChange$24(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS355S0100000_40_I1);
        ((C342911T3p) aCListenerS355S0100000_40_I1.l0).LIZ();
    }

    public static final void onLayoutChange$3(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
            return;
        }
        C340681Sxu c340681Sxu = (C340681Sxu) aCListenerS355S0100000_40_I1.l0;
        if (c340681Sxu.LJIL) {
            return;
        }
        c340681Sxu.LJJJZ();
    }

    public static final void onLayoutChange$4(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C338121Stm c338121Stm = (C338121Stm) aCListenerS355S0100000_40_I1.l0;
        if (c338121Stm.LLJJJIL == null) {
            C337881StO c337881StO = c338121Stm.LLJJIJIIJIL;
            if (c337881StO == null) {
                c337881StO = null;
            }
            c338121Stm.LLJJJIL = c337881StO.getVisibleRect();
            C338121Stm c338121Stm2 = (C338121Stm) aCListenerS355S0100000_40_I1.l0;
            C338951Sv7 c338951Sv7 = c338121Stm2.LLJJIJI;
            (c338951Sv7 != null ? c338951Sv7 : null).setDisplayWindowRect(c338121Stm2.LLJJJIL);
        }
    }

    public static final void onLayoutChange$5(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1RqA c1RqA;
        if (i3 - i == i7 - i5 || (c1RqA = ((oe) aCListenerS355S0100000_40_I1.l0).LLLIIIL) == null) {
            return;
        }
        c1RqA.invoke();
    }

    public static final void onLayoutChange$6(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C331621SjI c331621SjI = (C331621SjI) aCListenerS355S0100000_40_I1.l0;
        float fLIZLLL = c331621SjI.LIZLLL() / c331621SjI.LIZJ();
        if (fLIZLLL != c331621SjI.LIZLLL) {
            c331621SjI.LIZJ.invoke(Float.valueOf(fLIZLLL));
            c331621SjI.LIZLLL = fLIZLLL;
        }
    }

    public static final void onLayoutChange$7(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS355S0100000_40_I1);
        if (((AgeGateForNUJRevampFragment) aCListenerS355S0100000_40_I1.l0).isAdded()) {
            ((AgeGateForNUJRevampFragment) aCListenerS355S0100000_40_I1.l0).o00();
        }
    }

    public static final void onLayoutChange$8(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C331061SiO c331061SiO = (C331061SiO) aCListenerS355S0100000_40_I1.l0;
        float fLIZLLL = c331061SiO.LIZLLL() / c331061SiO.LIZJ();
        if (fLIZLLL != c331061SiO.LIZLLL) {
            c331061SiO.LIZJ.invoke(Float.valueOf(fLIZLLL));
            c331061SiO.LIZLLL = fLIZLLL;
        }
    }

    public static final void onLayoutChange$9(ACListenerS355S0100000_40_I1 aCListenerS355S0100000_40_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS355S0100000_40_I1);
        ((C343761T6w) aCListenerS355S0100000_40_I1.l0).LIZJ();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 7:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 11:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 13:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 15:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 16:
                onLayoutChange$16(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 17:
                onLayoutChange$17(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 18:
                onLayoutChange$18(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 19:
                onLayoutChange$19(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 20:
                onLayoutChange$20(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 21:
                onLayoutChange$21(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 22:
                onLayoutChange$22(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 23:
                onLayoutChange$23(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 24:
                onLayoutChange$24(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
