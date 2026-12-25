package Y;

import X.0BEM;
import X.0SvP;
import X.C0MEH;
import X.C2032416xk;
import X.C2032516xl;
import X.C2121017Ss;
import X.InterfaceC2032616xm;
import android.view.View;
import com.bytedance.android.live.wallet.model.LocationObject;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS28S0301000_30_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS28S0301000_30_I1(C2032416xk c2032416xk, C2032416xk c2032416xk2, C2032516xl c2032516xl, List<LocationObject> list, int i) {
        this.$t = i;
        this.l0 = c2032416xk;
        this.l1 = c2032416xk2;
        this.l2 = c2032516xl;
        this.i3 = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS28S0301000_30_I1(C2121017Ss c2121017Ss, C2121017Ss c2121017Ss2, int i, PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem, C0MEH<? extends 0BEM> c0meh, 0SvP r7) {
        this.$t = r7;
        this.l0 = c2121017Ss;
        this.i3 = c2121017Ss2;
        this.l1 = i;
        this.l2 = tagItem;
    }

    public static final void onClick$0(ACListenerS28S0301000_30_I1 aCListenerS28S0301000_30_I1, View view) {
        C2032416xk c2032416xk = (C2032416xk) aCListenerS28S0301000_30_I1.l0;
        int i = c2032416xk.LLJJIJI;
        if (i < c2032416xk.LLJJIJIIJIL) {
            InterfaceC2032616xm interfaceC2032616xm = c2032416xk.LLJJJJLIIL;
            if (interfaceC2032616xm != null) {
                interfaceC2032616xm.LIZIZ(i, (LocationObject) ListProtector.get((List) aCListenerS28S0301000_30_I1.l2, aCListenerS28S0301000_30_I1.i3));
                return;
            }
            return;
        }
        if (((C2032516xl) aCListenerS28S0301000_30_I1.l1).LLJJIJIL.isChecked()) {
            return;
        }
        InterfaceC2032616xm interfaceC2032616xm2 = ((C2032416xk) aCListenerS28S0301000_30_I1.l0).LLJJJJLIIL;
        if (interfaceC2032616xm2 != null) {
            interfaceC2032616xm2.LIZ((LocationObject) ListProtector.get((List) aCListenerS28S0301000_30_I1.l2, aCListenerS28S0301000_30_I1.i3));
        }
        C2032416xk c2032416xk2 = (C2032416xk) aCListenerS28S0301000_30_I1.l0;
        c2032416xk2.LLJJJJ = aCListenerS28S0301000_30_I1.i3;
        c2032416xk2.notifyDataSetChanged();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d A[PHI: r7
  0x002d: PHI (r7v3 java.lang.String) = (r7v0 java.lang.String), (r7v4 java.lang.String) binds: [B:12:0x002b, B:10:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031 A[PHI: r7
  0x0031: PHI (r7v2 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:12:0x002b, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$1(Y.ACListenerS28S0301000_30_I1 r17, android.view.View r18) {
        /*
            r2 = r17
            java.lang.Object r0 = r2.l0
            X.17Ss r0 = (X.C2121017Ss) r0
            X.17Vy r0 = r0.LIZLLL
            if (r0 == 0) goto L10
            java.util.List r1 = r0.getHiddenIndices()
            if (r1 != 0) goto L12
        L10:
            X.03FD r1 = X.03FD.INSTANCE
        L12:
            int r0 = r2.i3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r3 = r1.contains(r0)
            java.lang.Object r0 = r2.l1
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$TagItem r0 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) r0
            com.bytedance.android.livesdk.model.message.common.Text r1 = r0.tagText
            java.lang.String r4 = ""
            if (r1 == 0) goto L2a
            java.lang.String r7 = r1.key
            if (r7 != 0) goto L2d
        L2a:
            r7 = r4
            if (r1 == 0) goto L31
        L2d:
            java.lang.String r8 = r1.key
            if (r8 != 0) goto L32
        L31:
            r8 = r4
        L32:
            r9 = r3 ^ 1
            if (r3 == 0) goto L78
            java.lang.String r10 = "Folded"
        L38:
            java.lang.Object r3 = r2.l0
            X.17Ss r3 = (X.C2121017Ss) r3
            java.lang.Object r0 = r2.l2
            X.0MEH r0 = (X.C0MEH) r0
            r3.getClass()
            java.util.List r0 = X.C2121017Ss.LJIIJ(r0)
            int r14 = r0.size()
            java.lang.Object r0 = r2.l0
            X.17Ss r0 = (X.C2121017Ss) r0
            int r15 = r0.LJI()
            java.lang.Object r0 = r2.l1
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$TagItem r0 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) r0
            java.lang.String r0 = r0.bizName
            java.lang.Object r5 = r2.l0
            X.17Ss r5 = (X.C2121017Ss) r5
            java.lang.Object r6 = r2.l2
            X.0MEH r6 = (X.C0MEH) r6
            java.lang.String r11 = "negative_page_feed"
            java.lang.String r12 = "tag_none_cta"
            r13 = 0
            r18 = 128(0x80, float:1.8E-43)
            r16 = r0
            r17 = r1
            X.C2121017Ss.LJIILLIIL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            java.lang.Object r1 = r2.l1
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$TagItem r1 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) r1
            boolean r0 = r1.disableCrmClick
            if (r0 == 0) goto L7a
            return
        L78:
            r10 = r4
            goto L38
        L7a:
            java.lang.Object r3 = r2.l0
            X.17Ss r3 = (X.C2121017Ss) r3
            java.lang.Object r2 = r2.l2
            X.0MEH r2 = (X.C0MEH) r2
            com.bytedance.android.livesdk.model.message.common.Text r0 = r1.tagText
            if (r0 == 0) goto L8a
            java.lang.String r1 = r0.key
            if (r1 != 0) goto L8b
        L8a:
            r1 = r4
        L8b:
            java.lang.String r0 = "negative_page_feed"
            r3.LJIIL(r2, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS28S0301000_30_I1.onClick$1(Y.ACListenerS28S0301000_30_I1, android.view.View):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
