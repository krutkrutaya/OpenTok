package X;

import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.1ZOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOP {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public static final String LIZ(String str) {
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String upperCase = string.toUpperCase(Locale.ROOT);
        switch (upperCase.hashCode()) {
            case -2027938206:
                if (!upperCase.equals("MASTER")) {
                }
                break;
            case -1935565103:
                if (!upperCase.equals("VISACARD")) {
                }
                break;
            case -1553624974:
                if (!upperCase.equals("MASTERCARD")) {
                }
                break;
            case -1090743397:
                if (!upperCase.equals("JBCCARD")) {
                }
                break;
            case -910824624:
                if (!upperCase.equals("AMERICAN EXPRESS")) {
                }
                break;
            case -799687047:
                if (!upperCase.equals("DISCOVERCARD")) {
                }
                break;
            case 0:
                if (upperCase.equals("")) {
                }
                break;
            case 2084:
                if (!upperCase.equals("AE")) {
                }
                break;
            case 73227:
                if (!upperCase.equals("JBC")) {
                }
                break;
            case 73257:
                if (!upperCase.equals("JCB")) {
                }
                break;
            case 2012639:
                if (!upperCase.equals("AMEX")) {
                }
                break;
            case 2634817:
                if (!upperCase.equals("VISA")) {
                }
                break;
            case 1055811561:
                if (!upperCase.equals("DISCOVER")) {
                }
                break;
            case 1926678836:
                if (!upperCase.equals("AECARD")) {
                }
                break;
        }
        return string;
    }
}
