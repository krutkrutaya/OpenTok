package X;

import Y.ACListenerS66S0300000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1GqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265431GqP extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final int LLJJJ;
    public final AwS555S0100000_34_I1 LLJJJIL;

    public C265431GqP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1471));
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1472));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1474));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1473));
        this.LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJJJIL = new AwS555S0100000_34_I1(this, 629);
        setOrientation(0);
        setGravity(16);
        LinearLayout.inflate(context, 2131559524, this);
    }

    private final 0338 getChannelIcon() {
        return (0338) this.LL.getValue();
    }

    private final TuxTextView getChannelName() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final 039x getUnreadRot() {
        return (039x) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C263461GnE r8, java.util.List<X.12Nn> r9) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265431GqP.LIZ(X.1GnE, java.util.List):void");
    }

    public final void LIZIZ(C263461GnE c263461GnE, List<12Nn> list) {
        TuxIconView moreOperation;
        ViewGroup.LayoutParams layoutParams;
        if (list.isEmpty()) {
            TuxIconView moreOperation2 = getMoreOperation();
            if (moreOperation2 != null) {
                C128000fM.LLLLLLL(moreOperation2, 8);
                return;
            }
            return;
        }
        if (C263131Gmh.LIZ() && (moreOperation = getMoreOperation()) != null && (layoutParams = moreOperation.getLayoutParams()) != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            C128000fM.P6(moreOperation, layoutParams);
        }
        TuxIconView moreOperation3 = getMoreOperation();
        if (moreOperation3 != null) {
            C128000fM.LLLLLLL(moreOperation3, 0);
        }
        TuxIconView moreOperation4 = getMoreOperation();
        if (moreOperation4 != null) {
            C128000fM.j9(moreOperation4, new ACListenerS66S0300000_34_I1(this, list, c263461GnE, 1));
        }
        TuxIconView moreOperation5 = getMoreOperation();
        if (moreOperation5 != null) {
            HandlerHook.viewPost(moreOperation5, new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) moreOperation5, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 32));
        }
    }

    public final void LIZJ() {
        039x unreadRot = getUnreadRot();
        if (unreadRot != null) {
            C128000fM.LLLLLIL(unreadRot, 8);
        }
    }

    public final void LIZLLL() {
        Object parent = getParent();
        if (parent instanceof View) {
            View view = (View) parent;
            while (true) {
                if (view != null) {
                    if (view.getId() != 2131395119) {
                        Object parent2 = view.getParent();
                        if (!(parent2 instanceof View)) {
                            break;
                        } else {
                            view = (View) parent2;
                        }
                    } else {
                        view.setTouchDelegate(null);
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        TuxTextView channelName = getChannelName();
        if (channelName != null) {
            channelName.setText("");
        }
        039x unreadRot = getUnreadRot();
        if (unreadRot != null) {
            C128000fM.LLLLLIL(unreadRot, 8);
        }
        TuxIconView moreOperation = getMoreOperation();
        if (moreOperation != null) {
            C128000fM.LLLLLLL(moreOperation, 8);
        }
        TuxIconView moreOperation2 = getMoreOperation();
        if (moreOperation2 != null) {
            C128000fM.j9(moreOperation2, null);
        }
    }

    public final TuxIconView getMoreOperation() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }
}
