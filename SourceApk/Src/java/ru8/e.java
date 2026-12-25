package ru8;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.internal.Intrinsics;
import xb.a;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class e {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(a.c cVar, AvatarComponentView avatarComponentView) {
        String str;
        if (!Intrinsics.LJI("app:tux_avatarSize", "app:tux_avatarSize") || (str = ((a) cVar).LIZ) == null) {
            return;
        }
        switch (str.hashCode()) {
            case -901912061:
                if (str.equals("size24")) {
                    avatarComponentView.LJIILJJIL(24, (Integer) null);
                    break;
                }
                break;
            case -901912057:
                if (str.equals("size28")) {
                    avatarComponentView.LJIILJJIL(28, (Integer) null);
                    break;
                }
                break;
            case -901912032:
                if (str.equals("size32")) {
                    avatarComponentView.LJIILJJIL(32, (Integer) null);
                    break;
                }
                break;
            case -901912003:
                if (str.equals("size40")) {
                    avatarComponentView.LJIILJJIL(40, (Integer) null);
                    break;
                }
                break;
            case -901911995:
                if (str.equals("size48")) {
                    avatarComponentView.LJIILJJIL(48, (Integer) null);
                    break;
                }
                break;
            case -901911966:
                if (str.equals("size56")) {
                    avatarComponentView.LJIILJJIL(56, (Integer) null);
                    break;
                }
                break;
            case -901911937:
                if (str.equals("size64")) {
                    avatarComponentView.LJIILJJIL(64, (Integer) null);
                    break;
                }
                break;
            case -901911908:
                if (str.equals("size72")) {
                    avatarComponentView.LJIILJJIL(72, (Integer) null);
                    break;
                }
                break;
            case -901911875:
                if (str.equals("size84")) {
                    avatarComponentView.LJIILJJIL(84, (Integer) null);
                    break;
                }
                break;
            case -901911842:
                if (str.equals("size96")) {
                    avatarComponentView.LJIILJJIL(96, (Integer) null);
                    break;
                }
                break;
            case 2105496206:
                if (str.equals("size120")) {
                    avatarComponentView.LJIILJJIL(120, (Integer) null);
                    break;
                }
                break;
        }
    }
}
