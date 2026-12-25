package X;

import Y.AObjectS220S0100000_35_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.OnThisDayData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1Hay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281341Hay extends C281151Haf {
    public final Context LJ;
    public final 02zH LJFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 7));
    public final 02zH LJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 8));

    public C281341Hay(C01H3 c01h3) {
        this.LJ = c01h3;
    }

    public final void LIZIZ(MusicModel musicModel, MusicModel.CollectionType collectionType) {
        C281371Hb1 c281371Hb1LJIIL = LJIIL();
        boolean z = LJIIJJI().LJ() == 0xmo.TAB_COLLECT;
        InterfaceC281501HbE interfaceC281501HbE = c281371Hb1LJIIL.LLJJJJLIIL;
        if (interfaceC281501HbE != null) {
            interfaceC281501HbE.LIZ(musicModel, collectionType, z);
        }
    }

    public final void LJFF(boolean z) {
        CreativeModel creativeModel;
        OnThisDayData onThisDayData;
        LJII().LIZ.LIZJ = false;
        LJII().LJIILIIL.LLLLIL(0xmo.TAB_COLLECT.getStringValue(), z, LJIIIZ());
        final C281371Hb1 c281371Hb1LJIIL = LJIIL();
        boolean zLJIIIIZZ = LJIIJJI().LJIIIIZZ();
        InterfaceC281501HbE interfaceC281501HbE = c281371Hb1LJIIL.LLJJJJLIIL;
        boolean z2 = interfaceC281501HbE != null && interfaceC281501HbE.LJIIIIZZ();
        if (!c281371Hb1LJIIL.LLJLILLLLZIIL.LJFF || C280611HZn.LJIIL.LIZ == null || z2) {
            AbstractC281251Hap abstractC281251HapLIZJ = c281371Hb1LJIIL.LIZJ();
            if (abstractC281251HapLIZJ != null) {
                abstractC281251HapLIZJ.LJJIIZ();
            }
            if (04Lo.LIZ().getAccountService().isLogin()) {
                C280611HZn.LJIIL.LIZ = new C281361Hb0(c281371Hb1LJIIL);
                c281371Hb1LJIIL.LLJLILLLLZIIL.LJI = null;
                c281371Hb1LJIIL.LJ(false);
            } else {
                04Oa r0 = 03C4.LJ();
                04su.LIZJ(r0 != null ? r0.LIZLLL() : null, "video_edit_page", "edit_xpage_recommend_favourite", (Bundle) null, new 0PVh() { // from class: X.1Haz
                    public final void LIZ() {
                        C281371Hb1 c281371Hb1 = c281371Hb1LJIIL;
                        c281371Hb1.getClass();
                        C280611HZn.LJIIL.LIZ = new C281361Hb0(c281371Hb1);
                        c281371Hb1.LLJLILLLLZIIL.LJI = null;
                        c281371Hb1.LJ(false);
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                });
            }
        } else {
            if (zLJIIIIZZ) {
                AbstractC281251Hap abstractC281251HapLIZJ2 = c281371Hb1LJIIL.LIZJ();
                if (abstractC281251HapLIZJ2 != null) {
                    abstractC281251HapLIZJ2.LJJIIZ();
                }
                c281371Hb1LJIIL.LJ(true);
            }
            InterfaceC281501HbE interfaceC281501HbE2 = c281371Hb1LJIIL.LLJJJJLIIL;
            if (interfaceC281501HbE2 != null) {
                interfaceC281501HbE2.LIZIZ();
            }
        }
        VideoPublishEditModel videoPublishEditModel = ((0NNs) this).LIZJ;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (onThisDayData = creativeModel.onThisDayData) != null && onThisDayData.isInOnThisDayPreviewPage()) {
            onThisDayData.setMusicSelectedFromV2("on_this_day_page_recommend_favourite");
        }
        LJIIJJI().LJIILLIIL();
        LJIIJJI().LJIILJJIL();
    }

    public final void LJI() {
        C025S<Unit> c025s;
        C281371Hb1 c281371Hb1LJIIL = LJIIL();
        if (c281371Hb1LJIIL.LLJLLIL) {
            c281371Hb1LJIIL.LLJLLIL = false;
            0xTs r2 = (0xTs) c281371Hb1LJIIL.LLL.getValue(c281371Hb1LJIIL, C281371Hb1.LLLI[5]);
            if (r2 != null) {
                r2.OS1().LIZIZ((AObjectS220S0100000_35_I1) c281371Hb1LJIIL.LLLFF.getValue());
                r2.xk2().LIZIZ((AObjectS220S0100000_35_I1) c281371Hb1LJIIL.LLLFFI.getValue());
            }
            AbstractC281251Hap abstractC281251HapLIZJ = c281371Hb1LJIIL.LIZJ();
            if (abstractC281251HapLIZJ == null || (c025s = abstractC281251HapLIZJ.LL) == null) {
                return;
            }
            c025s.LIZIZ((AObjectS220S0100000_35_I1) c281371Hb1LJIIL.LLLFZ.getValue());
        }
    }

    public final C281371Hb1 LJIIL() {
        return (C281371Hb1) this.LJI.getValue();
    }

    public final C00I3<?> LJJLIIIJJI() {
        InterfaceC281501HbE interfaceC281501HbE = LJIIL().LLJJJJLIIL;
        if (interfaceC281501HbE != null) {
            return interfaceC281501HbE.LJI();
        }
        return null;
    }

    public final View getView() {
        return (View) LJIIL().LLJJIJIL.getValue();
    }
}
