package X;

import Y.AfS64S0400000_37_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.share.ShareFlavorService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.concurrent.Callable;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1MwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C219331MwE implements InterfaceC55320OzE {
    public final String LL;
    public final boolean LLJJIJI;

    public C219331MwE() {
        this(null, false, 7);
    }

    public C219331MwE(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
    }

    public /* synthetic */ C219331MwE(String str, boolean z, int i) {
        this((i & 1) != 0 ? "" : str, (i & 4) != 0 ? true : z);
    }

    public static int LIZJ() {
        return ((Boolean) C219351MwG.LIZ.getValue()).booleanValue() ? 2131828688 : 2131830580;
    }

    public final void LIZIZ(String str, Context context, Cert cert, View view) {
        try {
            C242871WRf.LIZJ((ClipboardManager) 00fM.B2(context, "clipboard"), ClipData.newPlainText(str, str), cert);
            if (this.LLJJIJI) {
                boolean zLIZJ = 0EEW.LIZJ();
                if (C1MXL.LIZ()) {
                    IMProxy.LIZ.getClass();
                    if (08At.LIZ().getAutoMessageTooltipHelper().LIZ()) {
                        C1MXM.LIZ();
                        Activity activityLIZ = 04Ae.LIZ(context);
                        if (activityLIZ != null) {
                            if (!zLIZJ) {
                                05XK r2 = new 05XK(activityLIZ);
                                r2.LJII(2130775162);
                                r2.LJIIIZ(2131100621);
                                r2.LJIIJJI(2131832435);
                                r2.LIZJ(new AwS249S0300000_37_I1(this, context, activityLIZ, 44));
                                r2.LJIILIIL();
                                return;
                            }
                            12UJ r1 = new 12UJ(activityLIZ);
                            r1.LJIIIIZZ(2131832435);
                            if (0EEW.LIZIZ()) {
                                r1.LJ(2130775158);
                                Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
                                r1.LJFF(numLIZJ != null ? numLIZJ.intValue() : 0);
                            }
                            r1.LJIIJ();
                            040A.LIZLLL(03SW.LIZ(07fa.LIZ), (CoroutineContext) null, (040F) null, new C219381MwJ(this, context, activityLIZ, null), 3);
                            return;
                        }
                        return;
                    }
                }
                if (view != null) {
                    05XK r22 = new 05XK(view);
                    r22.LJIIJJI(LIZJ());
                    r22.LIZJ(new AwS409S0200000_37_I1(context, this, 113));
                    r22.LJIILIIL();
                    return;
                }
                if (zLIZJ) {
                    Activity activityLIZ2 = 04Ae.LIZ(context);
                    if (activityLIZ2 != null) {
                        12UJ r12 = new 12UJ(activityLIZ2);
                        r12.LJIIIIZZ(LIZJ());
                        if (0EEW.LIZIZ()) {
                            r12.LJ(2130775158);
                            Integer numLIZJ2 = 04Ct.LIZJ(2131099781, context);
                            r12.LJFF(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                        }
                        r12.LJIIJ();
                    }
                } else {
                    0cyQ r13 = new 0cyQ(context);
                    r13.LIZIZ(LIZJ());
                    r13.LIZLLL();
                }
                040A.LIZLLL(03SW.LIZ(07fa.LIZ), (CoroutineContext) null, (040F) null, new C219371MwI(this, context, null), 3);
            }
        } catch (0Pun e) {
            03Ki.LIZ(e);
        }
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String LJ(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r5, java.lang.String r6) {
        /*
            r4 = this;
            if (r5 == 0) goto L2e
            java.lang.String r1 = r5.url
            java.lang.String r0 = r5.itemType
            java.lang.String r0 = X.C219281Mw9.LIZ(r0, r1, r6, r5)
            boolean r1 = X.03LC.LJIIIZ()
            if (r1 != 0) goto L2c
            java.lang.String r3 = r5.itemType
            android.os.Bundle r2 = r5.extras
            java.lang.String r1 = "bool_persist"
            r2.getBoolean(r1)
            boolean r1 = android.text.TextUtils.isEmpty(r0)
            if (r1 != 0) goto L2e
            com.ss.android.ugc.aweme.share.ShareExtService r2 = X.C06DR.LIZIZ
            r1 = 0
            X.06YY r0 = r2.LJJJLZIJ(r1, r3, r6, r0)
            java.lang.Object r0 = r0.LIZLLL()
            java.lang.String r0 = (java.lang.String) r0
        L2c:
            if (r0 != 0) goto L30
        L2e:
            java.lang.String r0 = ""
        L30:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219331MwE.LJ(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, java.lang.String):java.lang.String");
    }

    @Override // X.InterfaceC55320OzE
    public int LJFF() {
        return 2130774342;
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
    public int LJIIJJI() {
        return 2130772067;
    }

    @Override // X.InterfaceC55320OzE
    public void LJIJI(final BaseSharePackage baseSharePackage, Context context) {
        ShareFlavorService.LIZ.getClass();
        C208091Me6.LIZ().LIZ();
        02zH r5 = 02zF.LIZJ(new AwS527S0100000_37_I1(context, 1637));
        0cxo.LIZJ((Dialog) r5.getValue());
        final String str = "copy_link";
        AbstractC251206pK.LJIJJ(new Callable() { // from class: X.1MwF
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("BaseCopyAction@bb2c.execute$1");
                String strLJ = this.LL.LJ(baseSharePackage, str);
                02xm.LIZIZ("BaseCopyAction@bb2c.execute$1");
                return strLJ;
            }
        }).LJJI(04oH.LIZIZ()).LJJIJIL(03wg.LIZ()).LJIIJ(new AfS64S0400000_37_I1(baseSharePackage, this, context, r5, 7)).LJJIIZI();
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
        return 2131851881;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public boolean enable() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "copy";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
