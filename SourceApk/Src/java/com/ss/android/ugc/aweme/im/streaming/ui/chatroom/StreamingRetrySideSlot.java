package com.ss.android.ugc.aweme.im.streaming.ui.chatroom;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0LdY;
import X.0aFy;
import X.0aFz;
import X.C32220Eoa;
import Y.ACListenerS76S0200000_17_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreamingRetrySideSlot extends ReusedSkeletonUISlotAssem<StreamingRetrySideSlot, 0aFz> {
    public TuxIconView LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public 040a LLJLL;

    public StreamingRetrySideSlot() {
        super(0LdY.LIZ);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 500));
    }

    public final int contentLayoutId() {
        return 2131562784;
    }

    public final void nt(C32220Eoa c32220Eoa, Object obj) {
        0aFz r5 = (0aFz) obj;
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
        TuxIconView tuxIconViewFindViewById = this.LLJLIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = getContainerView().findViewById(2131376629);
            if (tuxIconViewFindViewById == null) {
                return;
            } else {
                this.LLJLIL = tuxIconViewFindViewById;
            }
        }
        if (tuxIconViewFindViewById != null) {
            03gQ r3 = r5.LIZIZ;
            Function1 function1 = r5.LIZJ;
            if (!r5.LIZ || r3 == null || function1 == null) {
                00fM.LJLLILLLL(8, tuxIconViewFindViewById);
            } else {
                00fM.j9(tuxIconViewFindViewById, new ACListenerS76S0200000_17_I1(c32220Eoa, function1, 21));
                this.LLJLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0aFy(r3, tuxIconViewFindViewById, r5, c32220Eoa, (03z4) null), 3);
            }
        }
    }

    public final void tt(View view) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376629);
        if (tuxIconViewFindViewById != null) {
            this.LLJLIL = tuxIconViewFindViewById;
        }
        SkeletonLayoutCellAbility skeletonLayoutCellAbility = (SkeletonLayoutCellAbility) this.LLJLILLLLZIIL.getValue();
        if (skeletonLayoutCellAbility != null) {
            skeletonLayoutCellAbility.ZH(view);
        }
    }

    public final void unBind() {
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(8, tuxIconView);
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, (View.OnClickListener) null);
        }
    }
}
