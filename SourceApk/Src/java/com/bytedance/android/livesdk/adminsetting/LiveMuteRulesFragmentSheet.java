package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.01aM;
import X.02zF;
import X.02zH;
import X.034a;
import X.0367;
import X.040A;
import X.040F;
import X.050n;
import X.0RDg;
import X.0SaX;
import X.0TJX;
import X.0VWT;
import X.17je;
import X.C128120gcH;
import X.C128180gcN;
import X.C128220gcR;
import X.C128260gcV;
import X.C142620gzf;
import X.InterfaceC128310gca;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import webcast.api.room.MuteRule;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMuteRulesFragmentSheet extends LiveSheetFragment implements InterfaceC128310gca {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICHELIOSEgLTE4ICE0ZgklPyoePTEpGzo/LTYKOy40JSAiPRw7LSA4";
    public 034a LLLLII;
    public 0367 LLLLIIIILLL;
    public 0367 LLLLIIL;
    public RecyclerView LLLLIILL;
    public LinearLayout LLLLIILLL;
    public LinearLayout LLLLIL;
    public C128220gcR LLLLILI;
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 90));
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 89));
    public final 02zH LLLLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 91));

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object EZ(webcast.api.room.MuteRule r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r15 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C128270gcW
            if (r0 == 0) goto L25
            r14 = r3
            X.0gcW r14 = (X.C128270gcW) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r4 = r14.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r3 = r14.LLJJIJIIJIL
            r0 = 2
            r2 = 1
            if (r3 == 0) goto L3d
            if (r3 == r2) goto L37
            if (r3 != r0) goto L2f
            goto L2b
        L25:
            X.0gcW r14 = new X.0gcW
            r14.<init>(r15, r3)
            goto L14
        L2b:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L9c
            goto La2
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L9c
            r3 = 1
            r2 = 2
            goto L8b
        L3d:
            X.042g.LIZIZ(r4)
            X.0AH5 r3 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L9c
            java.lang.Class<com.bytedance.android.livesdk.function.MuteRuleApi> r0 = com.bytedance.android.livesdk.function.MuteRuleApi.class
            r3.getClass()     // Catch: java.lang.Exception -> L9c
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L9c
            com.bytedance.android.livesdk.function.MuteRuleApi r4 = (com.bytedance.android.livesdk.function.MuteRuleApi) r4     // Catch: java.lang.Exception -> L9c
            X.02zH r0 = r15.LLLLJI     // Catch: java.lang.Exception -> L9c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L9c
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L9c
            long r5 = r0.longValue()     // Catch: java.lang.Exception -> L9c
            X.02zH r0 = r15.LLLLL     // Catch: java.lang.Exception -> L9c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L9c
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> L9c
            long r7 = r0.longValue()     // Catch: java.lang.Exception -> L9c
            r0 = r16
            if (r0 == 0) goto L6f
            java.lang.String r9 = r0.content     // Catch: java.lang.Exception -> L9c
            if (r9 != 0) goto L71
        L6f:
            java.lang.String r9 = ""
        L71:
            if (r0 == 0) goto L76
            long r10 = r0.id     // Catch: java.lang.Exception -> L9c
            goto L78
        L76:
            r10 = 0
        L78:
            if (r0 == 0) goto L7b
            goto L7e
        L7b:
            r12 = 0
            goto L80
        L7e:
            long r12 = r0.durationSecond     // Catch: java.lang.Exception -> L9c
        L80:
            r14.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L9c
            r3 = 1
            r2 = 2
            java.lang.Object r4 = r4.addMuteRule(r5, r7, r9, r10, r12, r14)     // Catch: java.lang.Exception -> L9c
            if (r4 != r1) goto L8b
            return r1
        L8b:
            X.0ARJ r4 = (X.0ARJ) r4     // Catch: java.lang.Exception -> L9c
            r0 = 2131840518(0x7f114e06, float:1.9314318E38)
            X.C2471410Sx.LJFF(r0)     // Catch: java.lang.Exception -> L9c
            r14.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L9c
            java.lang.Object r0 = r15.IZ(r3, r14)     // Catch: java.lang.Exception -> L9c
            if (r0 != r1) goto La2
            return r1
        L9c:
            r0 = 2131840507(0x7f114dfb, float:1.9314296E38)
            X.C2471410Sx.LJFF(r0)
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet.EZ(webcast.api.room.MuteRule, X.03z4):java.lang.Object");
    }

    public final void FZ() {
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            C128120gcH.LIZ(dataChannelLJ, "livesdk_comment_mute_rule_add_click", null);
        }
        FragmentManager fragmentManager = getFragmentManager();
        LiveMuteRulesEditFragmentSheet liveMuteRulesEditFragmentSheet = new LiveMuteRulesEditFragmentSheet();
        liveMuteRulesEditFragmentSheet.LLLLL = this;
        0TJX.LJIIIIZZ(fragmentManager, liveMuteRulesEditFragmentSheet, "live_mute_rules_edit_dialog", (0VWT) null, 0);
    }

    public final RecyclerView HZ() {
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383193) : null;
            this.LLLLIILL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object IZ(boolean r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet.IZ(boolean, X.03z4):java.lang.Object");
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569321, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131362541) : null;
            this.LLLLIIIILLL = (0367) viewFindViewById;
        }
        C128120gcH.LIZIZ(new ACListenerS98S0100000_19_I1(this, 74), viewFindViewById);
        View viewFindViewById2 = this.LLLLIIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131372106) : null;
            this.LLLLIIL = (0367) viewFindViewById2;
        }
        C128120gcH.LIZIZ(new ACListenerS98S0100000_19_I1(this, 75), viewFindViewById2);
        this.LLLLILI = new C128220gcR(this, new AwS540S0100000_19_I1(this, 53));
        HZ().setAdapter(this.LLLLILI);
        HZ().setItemAnimator(new 01aM() { // from class: X.0h0B
            public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
            }

            public final void LJIILL() {
            }

            public final boolean LJIJJLI() {
                return false;
            }

            public final void LJJI() {
            }

            public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
                LJJIJIIJI(viewHolder);
                return false;
            }

            public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
                LJIIL(viewHolder);
                LJIIL(viewHolder2);
                return false;
            }

            public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
                LJIIL(viewHolder);
                return false;
            }

            public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
                LJIIL(viewHolder);
                return false;
            }
        });
        HZ().setLayoutManager(new LinearLayoutManager(view.getContext()));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C128180gcN(this, null), 3);
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LIZ(050n.LJIJI(2131840500));
        r3.LJI = false;
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r3.LJ = arrayList;
        r3.LJFF = Collections.singletonList(new C142620gzf(2131106817, new ACListenerS98S0100000_19_I1(this, 73)));
        return r3;
    }

    @Override // X.InterfaceC128310gca
    public final void sj(MuteRule muteRule) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C128260gcV(this, muteRule, null), 3);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        return sheetOptions;
    }
}
