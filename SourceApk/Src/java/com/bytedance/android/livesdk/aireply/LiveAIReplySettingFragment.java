package com.bytedance.android.livesdk.aireply;

import X.00fM;
import X.02zH;
import X.0388;
import X.040A;
import X.040F;
import X.048Z;
import X.050n;
import X.0IeW;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.0RDg;
import X.17je;
import X.C124100gVn;
import X.C124170gVu;
import X.C124180gVv;
import X.C124190gVw;
import X.C126390gZU;
import X.C142620gzf;
import X.C204050ive;
import X.C30430H7a;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.aireply.IAIReplyAnchorManagerService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.model.CommentReply;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAIReplySettingFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSw+HELIOSLD8/MWsAIDk2CQweLD8/MRYpPTs6JiIKOy40JSAiPQ==";
    public final String LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final Handler LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public final ARunnableS68S0100000_19_I1 LLLLLLJ;
    public final C204050ive LLLLLLL;

    public LiveAIReplySettingFragment() {
        this(null);
    }

    public LiveAIReplySettingFragment(String str) {
        this.LLLLII = str;
        this.LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 119));
        this.LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 116));
        this.LLLLIILL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 117));
        this.LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 113));
        this.LLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 120));
        this.LLLLILI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 115));
        this.LLLLJ = 048Z.LIZ(new AwS509S0100000_19_I1(this, 114));
        this.LLLLJI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 112));
        this.LLLLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 118));
        this.LLLLLIL = 0IeW.LIZ();
        this.LLLLLLJ = new ARunnableS68S0100000_19_I1(this, 18);
        this.LLLLLLL = new C204050ive(this, 12);
    }

    public static List EZ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            CommentReply commentReply = (CommentReply) it.next();
            long j2 = 60;
            long j3 = (((commentReply.replyTimeMs / 1000) / j2) / j2) / 24;
            arrayList.add(new C126390gZU(commentReply, j3 != j));
            j = j3;
        }
        return arrayList;
    }

    public final View FZ() {
        return (View) this.LLLLJI.getValue();
    }

    public final 0388 HZ() {
        return (0388) this.LLLLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object IZ(X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.aireply.LiveAIReplySettingFragment.IZ(X.03z4):java.lang.Object");
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567180, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLLIL.removeCallbacks(this.LLLLLLJ);
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0388 r1 = HZ();
        if (r1 != null) {
            00fM.E7(r1, this.LLLLLLL);
        }
        IAIReplyAnchorManagerService.Companion.getClass();
        if (((Boolean) C124100gVn.LIZ().getSwitchStateFlow().getValue()).booleanValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C124180gVv(this, null), 3);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C124190gVw(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C124170gVu(this, null), 3);
        if (((LiveSheetFragment) this).LLLIZZ != null) {
            C30430H7a.LJIILL(view.findViewById(2131373627));
        }
        View viewFindViewById = view.findViewById(2131364327);
        if (viewFindViewById != null) {
            00fM.L7(new AbS655S0100000_19_I1(this, 8), viewFindViewById);
        }
        0OGe.LJII(view.findViewById(2131390658), 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_1", "ttlive_ai_reply_example_demo_2x.png"), (0J13) null, true);
        0OGe.LJII((View) this.LLLLIILLL.getValue(), 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_1", "ttlive_ai_reply_history_empty_x2.png"), (0J13) null, true);
    }

    public final void onViewStateRestored(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewStateRestored(bundle);
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131861803));
        r2.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        return sheetOptions;
    }
}
