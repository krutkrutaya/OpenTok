package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* renamed from: X.1Md4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207451Md4 implements InterfaceC55320OzE {
    public final String LL;
    public final Aweme LLJJIJI;
    public final 0nAX LLJJIJIIJIL;

    public C207451Md4(Aweme aweme, 0nAX r2, String str) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            boolean r0 = X.0Qtx.LIZLLL(r0)
            java.lang.String r4 = "Collection contains no element matching the predicate."
            java.lang.String r5 = ""
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            java.util.List r0 = r0.getAnchors()
            if (r0 == 0) goto L36
            java.util.Iterator r3 = r0.iterator()
        L18:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Led
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r2
            int r1 = r2.getType()
            X.0971 r0 = X.0971.ANCHOR_UGC_TEMPLATE
            int r0 = r0.getTYPE()
            if (r1 != r0) goto L18
            java.lang.String r7 = r2.getId()
            if (r7 != 0) goto L37
        L36:
            r7 = r5
        L37:
            X.063X r6 = new X.063X
            r6.<init>()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L45
            r5 = r0
        L45:
            X.063z r4 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "group_id"
            r6.LJI(r0, r5, r4)
            java.lang.String r1 = r8.LL
            java.lang.String r0 = "enter_from"
            r6.LJI(r0, r1, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            boolean r0 = X.0Qtx.LIZIZ(r0)
            java.lang.String r3 = "1"
            java.lang.String r2 = "0"
            if (r0 == 0) goto L7e
            r1 = r3
        L60:
            java.lang.String r0 = "is_allow_pugc_template"
            r6.LJI(r0, r1, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            boolean r0 = X.0Qtx.LIZLLL(r0)
            if (r0 != 0) goto L6e
            r3 = r2
        L6e:
            java.lang.String r0 = "is_allow_ugc_template"
            r6.LJI(r0, r3, r4)
            java.lang.String r0 = "template_id"
            r6.LJI(r0, r7, r4)
            java.util.Map<java.lang.String, java.lang.String> r0 = r6.LIZ
            X.047M.LJIIZILJ(r9, r0)
            return
        L7e:
            r1 = r2
            goto L60
        L80:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            boolean r0 = X.0Qtx.LIZIZ(r0)
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            java.util.List r0 = r0.getAnchors()
            if (r0 == 0) goto L36
            java.util.Iterator r3 = r0.iterator()
        L94:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lf3
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r2
            int r1 = r2.getType()
            X.0971 r0 = X.0971.ANCHOR_PUGC_TEMPLATE
            int r0 = r0.getTYPE()
            if (r1 != r0) goto L94
            java.lang.String r7 = r2.getId()
            if (r7 != 0) goto L37
            goto L36
        Lb3:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r8.LLJJIJI
            X.0971 r0 = X.0971.ANCHOR_PHOTO_MODE_TEMPLATE
            int r0 = r0.getTYPE()
            boolean r0 = X.0Qtx.LIZJ(r0, r1)
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            java.util.List r0 = r0.getAnchors()
            if (r0 == 0) goto L36
            java.util.Iterator r3 = r0.iterator()
        Lcd:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lf9
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r2
            int r1 = r2.getType()
            X.0971 r0 = X.0971.ANCHOR_PHOTO_MODE_TEMPLATE
            int r0 = r0.getTYPE()
            if (r1 != r0) goto Lcd
            java.lang.String r7 = r2.getId()
            if (r7 != 0) goto L37
            goto L36
        Led:
            java.util.NoSuchElementException r0 = new java.util.NoSuchElementException
            r0.<init>(r4)
            throw r0
        Lf3:
            java.util.NoSuchElementException r0 = new java.util.NoSuchElementException
            r0.<init>(r4)
            throw r0
        Lf9:
            java.util.NoSuchElementException r0 = new java.util.NoSuchElementException
            r0.<init>(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207451Md4.LIZIZ(java.lang.String):void");
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        0nAX r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0.LJFF();
        }
        return 2130775113;
    }

    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
    public final int LJI() {
        return 100;
    }

    @Override // X.InterfaceC55320OzE
    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    @Override // X.InterfaceC55320OzE
    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        0nAX r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0.LJIIJJI();
        }
        return 2130775113;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        12Vv r2;
        LIZIZ("click_remove_template_entrance");
        if (0Qtx.LIZJ(0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE(), this.LLJJIJI)) {
            r2 = new 12Vv(context);
            r2.LJII(context.getString(2131842729));
        } else {
            r2 = new 12Vv(context);
            r2.LJIIIIZZ(context.getString(2131821976));
            r2.LJII(context.getString(2131821973));
        }
        0cz3.LIZ(r2, new AwS378S0200000_37_I1(context, this, 143));
        new 04Ai(r2).LIZLLL();
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJ() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String LJJI() {
        return "";
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIIJ() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJIZ() {
        return 0;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJJLI() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131823090;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean enable() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "remove_ugc_template";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
