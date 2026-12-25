package X;

/* renamed from: X.0l3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79630l3u {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static C79620l3t LIZ(String str) {
        switch (str.hashCode()) {
            case -107815928:
                if (str.equals("recommended_blocked")) {
                    return C79620l3t.LJI;
                }
                break;
            case 25088511:
                if (str.equals("session_evicted")) {
                    return C79620l3t.LJFF;
                }
                break;
            case 1113040291:
                if (str.equals("swiped_away")) {
                    return C79620l3t.LJIIIIZZ;
                }
                break;
            case 1323376010:
                if (str.equals("no_insert_index")) {
                    return C79620l3t.LJIIIZ;
                }
                break;
            case 1412187615:
                if (str.equals("trigger_missing")) {
                    return C79620l3t.LJII;
                }
                break;
        }
        return new C79620l3t(str, false);
    }
}
