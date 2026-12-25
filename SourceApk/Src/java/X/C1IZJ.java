package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IZJ {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final String LIZ(String str, String str2, String str3) {
        if (Intrinsics.LJI(str, "homepage_friends") && !Intrinsics.LJI(str2, "top_cell")) {
            return str3 == null ? "" : str3;
        }
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -2034992411:
                    if (str2.equals("story_card_head")) {
                        return "social_story_avatar";
                    }
                    break;
                case -1884159807:
                    if (str2.equals("recommend_panel")) {
                        return "social_story_avatar";
                    }
                    break;
                case -1574554543:
                    if (str2.equals("story_card_bubble")) {
                        return "social_story_avatar";
                    }
                    break;
                case 3198432:
                    if (str2.equals("head")) {
                        return "social_story_avatar";
                    }
                    break;
                case 2059199895:
                    if (str2.equals("interaction_panel")) {
                        return "social_story_avatar";
                    }
                    break;
            }
        }
        return Intrinsics.LJI(str2, "top_cell") ? "social_story_top_cell" : (Intrinsics.LJI(str, "homepage_hot") && Intrinsics.LJI(str2, "story_card")) ? "social_story_card" : "social_story_detail";
    }
}
