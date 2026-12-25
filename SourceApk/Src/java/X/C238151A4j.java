package X;

import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSkillParams;

/* renamed from: X.1A4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238151A4j {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004b, code lost:
    
        if (r1.equals("text_2_video") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0054, code lost:
    
        if (r1.equals("image_2_video") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005d, code lost:
    
        if (r1.equals("image_2_image") == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0066, code lost:
    
        if (r1.equals("text_2_image") != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006a, code lost:
    
        return X.EnumC238251A4t.EDIT_IMAGE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0070, code lost:
    
        return X.EnumC238251A4t.IMAGE_TO_VIDEO;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.EnumC238251A4t LIZ(X.EnumC238251A4t r4, com.ss.android.ugc.aweme.tako.router.task.TakoTaskCreativeParams r5) {
        /*
            if (r4 == 0) goto L3
            return r4
        L3:
            r4 = 1
            if (r5 == 0) goto L13
            java.lang.Integer r0 = r5.agentMode
            if (r0 == 0) goto L13
            int r0 = r0.intValue()
            if (r0 != r4) goto L13
            X.1A4t r0 = X.EnumC238251A4t.TASK
            return r0
        L13:
            r3 = 0
            if (r5 == 0) goto L44
            java.lang.String r1 = r5.creativeTaskType
            if (r1 == 0) goto L21
            int r0 = r1.hashCode()
            switch(r0) {
                case -684497878: goto L57;
                case -672608438: goto L4e;
                case 1975979516: goto L60;
                case 1987868956: goto L45;
                default: goto L21;
            }
        L21:
            if (r5 == 0) goto L44
            java.lang.Integer r2 = r5.templateGenerateType
            if (r2 == 0) goto L44
            int r0 = r2.intValue()
            if (r0 == r4) goto L6b
            int r1 = r2.intValue()
            r0 = 4
            if (r1 == r0) goto L6b
            int r1 = r2.intValue()
            r0 = 2
            if (r1 == r0) goto L42
            int r1 = r2.intValue()
            r0 = 5
            if (r1 != r0) goto L44
        L42:
            X.1A4t r3 = X.EnumC238251A4t.IMAGE_TO_VIDEO
        L44:
            return r3
        L45:
            java.lang.String r0 = "text_2_video"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L6e
            goto L21
        L4e:
            java.lang.String r0 = "image_2_video"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L6e
            goto L21
        L57:
            java.lang.String r0 = "image_2_image"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L68
            goto L21
        L60:
            java.lang.String r0 = "text_2_image"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L21
        L68:
            X.1A4t r3 = X.EnumC238251A4t.EDIT_IMAGE
            return r3
        L6b:
            X.1A4t r3 = X.EnumC238251A4t.EDIT_IMAGE
            return r3
        L6e:
            X.1A4t r3 = X.EnumC238251A4t.IMAGE_TO_VIDEO
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238151A4j.LIZ(X.1A4t, com.ss.android.ugc.aweme.tako.router.task.TakoTaskCreativeParams):X.1A4t");
    }

    public static final TakoTaskSkillParams LIZIZ(Integer num) {
        if (num == null || num.intValue() != 1) {
            return null;
        }
        return new TakoTaskSkillParams(EnumC238251A4t.TASK, 10);
    }
}
