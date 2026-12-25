package X;

import android.os.Bundle;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88590ZBr extends 02zD implements Function1<Bundle, Unit> {
    public final /* synthetic */ 055J LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88590ZBr(055J r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public final Object invoke(Object obj) {
        String str;
        056K.LIZIZ(this.LL.LJFF());
        String str2 = this.LLJJIJI;
        switch (str2.hashCode()) {
            case -1965615457:
                if (str2.equals("Nearby")) {
                    str = "homepage_nearby";
                    047M.LJIIZILJ("homepage_main_tab_name_show", 02y8.LJ(new Pair("enter_from", str)));
                    break;
                }
                break;
            case -1525083535:
                if (str2.equals("Following")) {
                    str = "homepage_follow";
                    047M.LJIIZILJ("homepage_main_tab_name_show", 02y8.LJ(new Pair("enter_from", str)));
                    break;
                }
                break;
            case -1309089240:
                if (str2.equals("FRIENDS_FEED")) {
                    str = "homepage_friends";
                    047M.LJIIZILJ("homepage_main_tab_name_show", 02y8.LJ(new Pair("enter_from", str)));
                    break;
                }
                break;
            case 2576150:
                if (str2.equals("Shop")) {
                    str = "shop_tab";
                    047M.LJIIZILJ("homepage_main_tab_name_show", 02y8.LJ(new Pair("enter_from", str)));
                    break;
                }
                break;
            case 984907784:
                if (str2.equals("For You")) {
                    str = "homepage_hot";
                    047M.LJIIZILJ("homepage_main_tab_name_show", 02y8.LJ(new Pair("enter_from", str)));
                    break;
                }
                break;
            case 1270713017:
                if (str2.equals("Popular")) {
                    str = "faq_page";
                    047M.LJIIZILJ("homepage_main_tab_name_show", 02y8.LJ(new Pair("enter_from", str)));
                    break;
                }
                break;
        }
        return Unit.LIZ;
    }
}
