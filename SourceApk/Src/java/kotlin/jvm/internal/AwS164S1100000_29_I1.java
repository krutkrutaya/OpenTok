package kotlin.jvm.internal;

import X.02y4;
import X.05XK;
import X.06BL;
import X.C02zD;
import X.C076403Sb;
import X.C1584513yI;
import com.ss.android.ugc.aweme.setting.page.shortcut.ShortcutManagerSettingPage;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS164S1100000_29_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS164S1100000_29_I1(ShortcutManagerSettingPage shortcutManagerSettingPage, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = shortcutManagerSettingPage;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS164S1100000_29_I1(String str, AwS370S0200000_29_I1 awS370S0200000_29_I1, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
        this.l1 = awS370S0200000_29_I1;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final Object invoke$0(AwS164S1100000_29_I1 awS164S1100000_29_I1, Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            ShortcutManagerSettingPage shortcutManagerSettingPage = (ShortcutManagerSettingPage) awS164S1100000_29_I1.l1;
            String str = awS164S1100000_29_I1.s0;
            shortcutManagerSettingPage.getClass();
            switch (str.hashCode()) {
                case -1268958287:
                    if (str.equals("follow")) {
                        05XK r1 = new 05XK(shortcutManagerSettingPage);
                        r1.LJIIJJI(2131837870);
                        r1.LJIILIIL();
                        break;
                    }
                    break;
                case -906336856:
                    if (str.equals("search")) {
                        05XK r12 = new 05XK(shortcutManagerSettingPage);
                        r12.LJIIJJI(2131837872);
                        r12.LJIILIIL();
                        break;
                    }
                    break;
                case -600094315:
                    if (str.equals("friends")) {
                        05XK r13 = new 05XK(shortcutManagerSettingPage);
                        r13.LJIIJJI(2131837871);
                        r13.LJIILIIL();
                        break;
                    }
                    break;
                case 3529462:
                    if (str.equals("shop")) {
                        05XK r14 = new 05XK(shortcutManagerSettingPage);
                        r14.LJIIJJI(2131837869);
                        r14.LJIILIIL();
                        break;
                    }
                    break;
                case 100344454:
                    if (str.equals("inbox")) {
                        05XK r15 = new 05XK(shortcutManagerSettingPage);
                        r15.LJIIJJI(2131837868);
                        r15.LJIILIIL();
                        break;
                    }
                    break;
            }
            C1584513yI c1584513yI = (C1584513yI) ((LinkedHashMap) ((ShortcutManagerSettingPage) awS164S1100000_29_I1.l1).LLJJLIIIJLLLLLLLZ).get(awS164S1100000_29_I1.s0);
            if (c1584513yI != null && c1584513yI.LIZIZ().LLLILZJ) {
                ((ShortcutManagerSettingPage) awS164S1100000_29_I1.l1).bZ(c1584513yI, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS164S1100000_29_I1 awS164S1100000_29_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popup private_account_opt_out_popup not shown, trigger ");
        sbLIZ.append(awS164S1100000_29_I1.s0);
        sbLIZ.append(": ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(' ');
        sbLIZ.append((String) obj2);
        06BL.LJI("PrivateAccountOptOut", 02y4.LIZIZ(sbLIZ));
        ((Function1) awS164S1100000_29_I1.l1).invoke(Boolean.FALSE);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
