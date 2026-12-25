package X;

import Y.ACListenerS99S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlock;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupButton;
import java.util.List;

/* renamed from: X.1SIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321281SIk extends AbstractC287221OGi {
    public final String LJ;
    public final String LJFF;
    public View LJI;

    public C321281SIk(Context context, 06J0 r2, UniversalPopupBlock universalPopupBlock, String str, String str2) {
        super(context, r2, universalPopupBlock);
        this.LJ = str;
        this.LJFF = str2;
    }

    @Override // X.AbstractC287221OGi
    public final FrameLayout LIZ() {
        UniversalPopupButton universalPopupButton;
        View view;
        TuxIconView tuxIconViewFindViewById;
        UniversalPopupButton universalPopupButton2;
        View view2;
        TuxIconView tuxIconViewFindViewById2;
        TextView textView;
        TextView textView2;
        FrameLayout frameLayout = new FrameLayout(this.LIZ);
        View viewXe = 00fM.xe(2131566204, 00fM.gf(this.LIZ), frameLayout, true);
        this.LJI = viewXe;
        if (viewXe != null && (textView2 = (TextView) viewXe.findViewById(2131403094)) != null) {
            textView2.setText(this.LJ);
        }
        View view3 = this.LJI;
        if (view3 != null && (textView = (TextView) view3.findViewById(2131403093)) != null) {
            textView.setText(this.LJFF);
        }
        List<UniversalPopupButton> list = this.LIZJ.buttons;
        if (list != null && (universalPopupButton2 = (UniversalPopupButton) ListProtector.get(list, 0)) != null && (view2 = this.LJI) != null && (tuxIconViewFindViewById2 = view2.findViewById(2131403090)) != null) {
            00fM.j9(tuxIconViewFindViewById2, new ACListenerS99S0200000_40_I1(this, universalPopupButton2, 40));
        }
        List<UniversalPopupButton> list2 = this.LIZJ.buttons;
        if (list2 != null && (universalPopupButton = (UniversalPopupButton) ListProtector.get(list2, 1)) != null && (view = this.LJI) != null && (tuxIconViewFindViewById = view.findViewById(2131403088)) != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS99S0200000_40_I1(this, universalPopupButton, 41));
        }
        return frameLayout;
    }

    public final void LIZLLL(UniversalPopupAction universalPopupAction) {
        this.LIZIZ.cI(universalPopupAction, (String) null, (String) null);
        00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS89S0100000_40_I1(this, 165));
    }
}
