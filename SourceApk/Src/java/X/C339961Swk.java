package X;

import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Swk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339961Swk extends FrameLayout {
    public final LinkStickerModel LL;
    public InterfaceC320841SGs LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public TuxSheet LLJJJ;
    public 034G LLJJJIL;
    public 034G LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public 032U LLJJJJLIIL;
    public 032U LLJJL;
    public 01dS<LinkStickerModel> LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;
    public ARunnableS89S0100000_40_I1 LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C339961Swk(Context context, 0pDq r19, LinkStickerModel linkStickerModel, 0owb r21, LifecycleOwner lifecycleOwner) {
        super(context, null, 0);
        this.LL = linkStickerModel;
        this.LLJJIJI = r21;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 838));
        this.LLJL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(r19, 837));
        FrameLayout.inflate(context, 2131563492, this);
        this.LLJJLIIIJLLLLLLLZ = new 01dS<>(linkStickerModel.copy(linkStickerModel.baseStickerModel, linkStickerModel.iconSize, linkStickerModel.theme, linkStickerModel.visible, linkStickerModel.fullURL, linkStickerModel.displayText, linkStickerModel.linkEnableStatus, linkStickerModel.linkRiskScore, linkStickerModel.safetyConclusion));
        C340261SxE linkStickerView = getLinkStickerView();
        01dS<LinkStickerModel> r1 = this.LLJJLIIIJLLLLLLLZ;
        linkStickerView.LJFF(this.LLJJIJIIJIL, r1 == null ? null : r1);
        View viewInflate = FrameLayout.inflate(getContext(), 2131563493, null);
        this.LLJJJIL = viewInflate.findViewById(2131379992);
        this.LLJJJJ = viewInflate.findViewById(2131370516);
        this.LLJJJJJIL = viewInflate.findViewById(2131396752);
        this.LLJJJJLIIL = viewInflate.findViewById(2131379991);
        this.LLJJL = viewInflate.findViewById(2131370515);
        032U r12 = this.LLJJJJLIIL;
        (r12 == null ? null : r12).setMessageIcon(new 0fD5());
        032U r13 = this.LLJJL;
        (r13 == null ? null : r13).setMessageIcon(new 0fD5());
        034G r5 = this.LLJJJIL;
        (r5 == null ? null : r5).setPlaceholderText(getContext().getString(2131825231));
        034G r0 = this.LLJJJIL;
        (r0 == null ? null : r0).LJIIZILJ(true);
        034G r02 = this.LLJJJIL;
        (r02 == null ? null : r02).setSingleLine(true);
        034G r03 = this.LLJJJIL;
        (r03 == null ? null : r03).setMaxLines(1);
        034G r6 = this.LLJJJIL;
        (r6 == null ? null : r6).LIZ(new C348691TPv(this, 15));
        034G r62 = this.LLJJJJ;
        (r62 == null ? null : r62).setPlaceholderText(getContext().getString(2131825232));
        034G r04 = this.LLJJJJ;
        (r04 == null ? null : r04).LJIIZILJ(true);
        034G r05 = this.LLJJJJ;
        (r05 == null ? null : r05).setSingleLine(true);
        034G r06 = this.LLJJJJ;
        (r06 == null ? null : r06).setMaxLines(1);
        034G r63 = this.LLJJJJ;
        (r63 == null ? null : r63).LIZ(new C348691TPv(this, 16));
        TuxNavBar tuxNavBar = this.LLJJJJJIL;
        TuxNavBar tuxNavBar2 = tuxNavBar != null ? tuxNavBar : null;
        0BWm r9 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 835));
        r9.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getContext().getString(2131825228);
        r9.LIZJ = c55250K5o;
        C0K7L c0k7l = new C0K7L();
        ((0FJZ) c0k7l).LIZIZ = "done";
        c0k7l.LIZJ = getContext().getString(2131825225);
        c0k7l.LJ = false;
        c0k7l.LIZLLL = C0KGJ.PRIMARY;
        c0k7l.LIZ(new AwS530S0100000_40_I1(this, 836));
        r9.LIZIZ(new 0FJZ[]{c0k7l});
        r9.LIZLLL = true;
        tuxNavBar2.setNavActions(r9);
        0QwJ r4 = new 0QwJ(false);
        r4.LIZ.LLJLLL = viewInflate;
        r4.LJIIIZ(16);
        TuxSheet tuxSheet = r4.LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        tuxSheet.LLLIIL = false;
        r4.LJIIL(0);
        TuxSheet tuxSheet2 = r4.LIZ;
        tuxSheet2.LLLIL = false;
        tuxSheet2.LLLILZ = false;
        Integer numLIZJ = 04Ct.LIZJ(2131099676, getContext());
        TuxSheet tuxSheet3 = r4.LIZ;
        ((BaseSheet) tuxSheet3).LLJJL = numLIZJ;
        tuxSheet3.LLJZIJLIL = false;
        this.LLJJJ = tuxSheet3;
        00fM.w3(getRootView().getViewTreeObserver(), new 0bO9(this));
        LIZJ(true);
    }

    private final C340261SxE getLinkStickerView() {
        return (C340261SxE) this.LLJJIJIL.getValue();
    }

    private final void setDisplayNameInputBoxFooter(String str) {
        if (!03Tx.LIZ(str)) {
            032U r1 = this.LLJJL;
            if (r1 == null) {
                r1 = null;
            }
            00fM.LLLLLLIL(r1, 8);
            034G r0 = this.LLJJJIL;
            (r0 != null ? r0 : null).setValidationStatus(0);
            return;
        }
        032U r02 = this.LLJJL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setMessage(str);
        032U r03 = this.LLJJL;
        if (r03 == null) {
            r03 = null;
        }
        00fM.LLLLLLIL(r03, 0);
        034G r04 = this.LLJJJIL;
        (r04 != null ? r04 : null).setValidationStatus(3);
    }

    private final void setLinkInputBoxFooter(String str) {
        if (!03Tx.LIZ(str)) {
            032U r1 = this.LLJJJJLIIL;
            if (r1 == null) {
                r1 = null;
            }
            00fM.LLLLLLIL(r1, 8);
            034G r0 = this.LLJJJIL;
            (r0 != null ? r0 : null).setValidationStatus(0);
            return;
        }
        032U r02 = this.LLJJJJLIIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setMessage(str);
        032U r03 = this.LLJJJJLIIL;
        if (r03 == null) {
            r03 = null;
        }
        00fM.LLLLLLIL(r03, 0);
        034G r04 = this.LLJJJIL;
        (r04 != null ? r04 : null).setValidationStatus(3);
    }

    public final void LIZ() {
        String string;
        034G r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        String strValueOf = String.valueOf(r0.getText());
        InterfaceC340021Swq linkStickerCoreService = getLinkStickerCoreService();
        String string2 = "";
        if (linkStickerCoreService != null) {
            if (linkStickerCoreService.LIZLLL(strValueOf)) {
                string = "";
            } else {
                string = getContext().getString(2131825226);
                linkStickerCoreService.LIZ("enter a valid url");
            }
            if (!linkStickerCoreService.LIZJ(strValueOf)) {
                string = getContext().getString(2131825227);
                linkStickerCoreService.LIZ("the URL input is too long");
            }
            if (strValueOf.length() == 0) {
                setLinkInputBoxFooter("");
            } else {
                setLinkInputBoxFooter(string);
            }
        } else {
            string = "";
        }
        034G r02 = this.LLJJJJ;
        if (r02 == null) {
            r02 = null;
        }
        String strValueOf2 = String.valueOf(r02.getText());
        InterfaceC340021Swq linkStickerCoreService2 = getLinkStickerCoreService();
        if (linkStickerCoreService2 != null) {
            if (!linkStickerCoreService2.LIZIZ(strValueOf2)) {
                string2 = getContext().getString(2131825227);
                linkStickerCoreService2.LIZ("the preview text input is too long");
            }
            setDisplayNameInputBoxFooter(string2);
        }
        boolean z = string.length() == 0 && string2.length() == 0;
        TuxNavBar tuxNavBar = this.LLJJJJJIL;
        (tuxNavBar != null ? tuxNavBar : null).LJJ(new AwS32S0010000_40_I1(z, 41), "done");
        new Pair(Boolean.valueOf(string.length() == 0), Boolean.valueOf(string2.length() == 0));
    }

    public final void LIZIZ() {
        034G r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZLLL();
        034G r02 = this.LLJJJJ;
        if (r02 == null) {
            r02 = null;
        }
        r02.LIZLLL();
        01dS<LinkStickerModel> r03 = this.LLJJLIIIJLLLLLLLZ;
        (r03 != null ? r03 : null).LIZLLL(AFwS232S0000000_40_I1.get$arr$(215), true);
    }

    public final void LIZJ(boolean z) {
        FragmentManager supportFragmentManager;
        int i = z ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
        if (!z) {
            DialogFragment dialogFragment = this.LLJJJ;
            if (dialogFragment == null) {
                dialogFragment = null;
            }
            dialogFragment.dismiss();
            View view = this.LLJJJJ;
            KeyboardUtils.LIZ(view != null ? view : null, getContext());
            return;
        }
        02LM r0 = 04Ae.LIZIZ(getContext());
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            DialogFragment dialogFragment2 = this.LLJJJ;
            if (dialogFragment2 == null) {
                dialogFragment2 = null;
            }
            dialogFragment2.show(supportFragmentManager, "");
        }
        Context context = getContext();
        View view2 = this.LLJJJIL;
        HandlerHook.viewPostDelay(view2 != null ? view2 : null, new ARunnableS57S0200000_28_I1(context, this, 43), 100L);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC340021Swq getLinkStickerCoreService() {
        return (InterfaceC340021Swq) this.LLJLILLLLZIIL.getValue();
    }

    public final InterfaceC320841SGs getStickerEditListener() {
        return this.LLJJIJI;
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final void setStickerEditListener(InterfaceC320841SGs interfaceC320841SGs) {
        this.LLJJIJI = interfaceC320841SGs;
    }
}
