package com.ss.android.ugc.aweme.im.b2c.card;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030b;
import X.042y;
import X.04rQ;
import X.055q;
import X.05A1;
import X.05Wv;
import X.09uT;
import X.0CER;
import X.0FgQ;
import X.0Lwk;
import X.0Lz1;
import X.0M6q;
import X.0c5M;
import X.0w3T;
import X.1ITi;
import X.1ITj;
import X.C91120Ldz;
import X.C91150Le2;
import Y.ACListenerS119S0100000_40_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.ShareProductContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ShareProductReusedUISlot extends ReusedUISlotAssem<ShareProductReusedUISlot> implements 04rQ<1ITi> {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C91120Ldz.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 274));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 275));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 279));
    public final 02zH LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 280));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 278));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 276));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 277));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 36));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(121));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        1ITj r2;
        1ITi r5 = (1ITi) obj;
        if (list == null || list.isEmpty()) {
            mt((ShareProductContent) BaseContentParserKt.getOrParseJsonContent(C91150Le2.LIZ(r5), ShareProductContent.class));
            lt(r5.LIZJ());
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof 1ITj) && (r2 = (1ITj) obj3) != null) {
                if (r2.LIZ) {
                    mt((ShareProductContent) BaseContentParserKt.getOrParseJsonContent(C91150Le2.LIZ(r5), ShareProductContent.class));
                }
                if (r2.LIZIZ) {
                    lt(r5.LIZJ());
                }
            }
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562524;
    }

    public final void d2(Object obj) throws 09uT {
        1ITi r3 = (1ITi) obj;
        mt((ShareProductContent) BaseContentParserKt.getOrParseJsonContent(C91150Le2.LIZ(r3), ShareProductContent.class));
        lt(r3.LIZJ());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.C97540LoL r6) throws X.09uT {
        /*
            r5 = this;
            X.02zH r0 = r5.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.C1THN.LIZIZ(r0, r6)
            X.02zH r0 = r5.LLJJJJLIIL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.views.RoundingCornerLayout r1 = (com.ss.android.ugc.aweme.views.RoundingCornerLayout) r1
            X.0Lwx r0 = r6.LIZ
            r1.setRoundingParams(r0)
            android.view.View r0 = r5.getContainerView()
            android.content.Context r2 = r0.getContext()
            X.0LrU r0 = X.C99490LrU.LIZ
            r0.getClass()
            boolean r0 = X.C99490LrU.LIZ()
            if (r0 == 0) goto L5c
            r0 = 2131100659(0x7f0603f3, float:1.7813706E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L71
            int r4 = r0.intValue()
        L38:
            X.0Lwx r1 = r6.LIZ
            X.02zH r0 = r5.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.030Z r0 = (X.030Z) r0
            X.05z4 r3 = r0.getHierarchy()
            X.05zJ r3 = (X.05zJ) r3
            float r2 = r1.LIZ
            float r1 = r1.LIZIZ
            r0 = 0
            X.097P r1 = X.097P.LIZIZ(r2, r1, r0, r0)
            X.09Of r0 = X.09Of.OVERLAY_COLOR
            r1.LIZ = r0
            r1.LJIIIIZZ(r4)
            r3.LJJIIJZLJL(r1)
            return
        L5c:
            X.0LoO r1 = r6.LIZIZ
            boolean r0 = r1 instanceof X.C97580LoP
            if (r0 == 0) goto L73
            X.0LoP r1 = (X.C97580LoP) r1
            int r0 = r1.LIZ
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r2)
            if (r0 == 0) goto L71
            int r4 = r0.intValue()
            goto L38
        L71:
            r4 = 0
            goto L38
        L73:
            boolean r0 = r1 instanceof X.C1THO
            if (r0 == 0) goto L7c
            X.1THO r1 = (X.C1THO) r1
            int r4 = r1.LIZ
            goto L38
        L7c:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.card.ShareProductReusedUISlot.lt(X.0LoL):void");
    }

    public final void mt(ShareProductContent shareProductContent) {
        UrlModel picture = shareProductContent != null ? shareProductContent.getPicture() : null;
        ((View) this.LLJJL.getValue()).addOnLayoutChangeListener(new 0c5M((((View) this.LLJJL.getValue()).getLayoutParams() == null || picture == null || picture.getWidth() <= 0 || picture.getHeight() <= 0) ? 1.0f : 042y.LIZ(picture.getHeight()) / 042y.LIZ(picture.getWidth())));
        0Lz1 r1 = 0Lz1.LIZ;
        030b r2 = (030b) this.LLJJL.getValue();
        UrlModel picture2 = shareProductContent != null ? shareProductContent.getPicture() : null;
        Drawable drawable = (Drawable) this.LLJLLIL.getValue();
        Drawable drawable2 = (Drawable) this.LLJLLIL.getValue();
        boolean zLIZ = 0Lwk.LIZ();
        r1.getClass();
        0Lz1.LIZLLL(r2, picture2, "ImShareDialog:product", drawable, drawable2, (0CER) null, (05Wv) null, 0, 0, (UrlModel) null, zLIZ);
        0Lz1.LJII(r1, (030b) this.LLJJLIIIJLLLLLLLZ.getValue(), shareProductContent != null ? shareProductContent.getSellerAvatar() : null, "ImShareDialog:product", ((Number) this.LLJLLL.getValue()).intValue(), ((Number) this.LLJLLL.getValue()).intValue(), (0CER) null, (05Wv) null, 0, 0, (UrlModel) null, 0Lwk.LIZ(), 992);
        ((TextView) this.LLJL.getValue()).setText(shareProductContent != null ? shareProductContent.getSellerName() : null);
        ((TextView) this.LLJLIL.getValue()).setText(shareProductContent != null ? shareProductContent.getTitle() : null);
        ((TextView) this.LLJLILLLLZIIL.getValue()).setText(shareProductContent != null ? shareProductContent.getPrice() : null);
        ((TextView) this.LLJLL.getValue()).setText(shareProductContent != null ? shareProductContent.getSales() : null);
        00fM.LLLLLZIL((TuxTextView) this.LLJLL.getValue(), 0FgQ.LIZ(shareProductContent != null ? shareProductContent.getSales() : null) ? 0 : 8);
    }

    public final void onViewCreated(View view) {
        0M6q.LIZ.LIZ(((C91120Ldz) this.LLJJJJJIL.getValue()).LLJJIJIIJIL, (View) this.LLJJJJLIIL.getValue());
        00fM.Ua((RoundingCornerLayout) this.LLJJJJLIIL.getValue(), new ACListenerS119S0100000_40_I1(this, 91));
    }

    public final void unBind() {
    }
}
