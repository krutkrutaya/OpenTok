package X;

import android.content.Context;
import com.bytedance.pipo.stellar.base.model.ColorDO;
import com.bytedance.pipo.stellar.base.model.ExpandableRichTextDO;
import com.bytedance.pipo.stellar.base.model.RichTextCollapseDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1GGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250161GGk extends 1EB7<ExpandableRichTextDO> {
    public static String LJIIIIZZ(ExpandableRichTextDO expandableRichTextDO) {
        String str;
        RichTextCollapseDO collapse;
        String content;
        String objId = expandableRichTextDO.getObjId();
        if (objId == null && ((collapse = expandableRichTextDO.getCollapse()) == null || (objId = collapse.stateKey) == null)) {
            TextDO collapsedContent = expandableRichTextDO.getCollapsedContent();
            objId = String.valueOf((collapsedContent == null || (content = collapsedContent.getContent()) == null) ? 0 : content.hashCode());
        }
        RichTextCollapseDO collapse2 = expandableRichTextDO.getCollapse();
        if (collapse2 == null || (str = collapse2.stateKey) == null) {
            str = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("expandable_rich_text:");
        sbLIZ.append(objId);
        sbLIZ.append(':');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static Integer LJIIJ(ColorDO colorDO, TuxTextView tuxTextView) {
        if (colorDO != null) {
            C1GGT c1ggt = C1GGT.LIZ;
            Context context = tuxTextView.getContext();
            c1ggt.getClass();
            Integer numLJIJ = C1GGT.LJIJ(colorDO, context, null);
            if (numLJIJ != null) {
                int iIntValue = numLJIJ.intValue();
                Float f = colorDO.alpha;
                if (f == null) {
                    return Integer.valueOf(iIntValue);
                }
                return Integer.valueOf((05Bb.LIZJ(03K8.LJ(f.floatValue(), 0.0f, 1.0f) * 255) << 24) | (iIntValue & 16777215));
            }
        }
        return null;
    }

    public final int LJFF() {
        return 2131559608;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.view.View r5, java.lang.Object r6, X.EnumC249641GEk r7) {
        /*
            r4 = this;
            com.bytedance.pipo.stellar.base.model.ExpandableRichTextDO r6 = (com.bytedance.pipo.stellar.base.model.ExpandableRichTextDO) r6
            r0 = 0
            X.C128000fM.L7(r0, r5)
            super.LJI(r5, r6, r7)
            boolean r0 = r5 instanceof com.bytedance.tux.input.TuxTextView
            if (r0 == 0) goto L4a
            com.bytedance.tux.input.TuxTextView r5 = (com.bytedance.tux.input.TuxTextView) r5
            if (r5 == 0) goto L4a
            com.bytedance.pipo.stellar.base.model.RichTextCollapseDO r0 = r6.getCollapse()
            if (r0 == 0) goto L30
            java.lang.Integer r0 = r0.defaultExpanded
            if (r0 == 0) goto L30
            int r0 = r0.intValue()
            r3 = 1
            if (r0 != r3) goto L30
        L22:
            X.1E29 r0 = r4.LL
            if (r0 == 0) goto L47
            X.1E2A r2 = r0.LJII
            if (r2 == 0) goto L47
            java.lang.String r1 = LJIIIIZZ(r6)
            monitor-enter(r2)
            goto L32
        L30:
            r3 = 0
            goto L22
        L32:
            java.util.Map r0 = r2.LIZ     // Catch: java.lang.Throwable -> L43
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L43
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L43
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L43
            if (r0 == 0) goto L46
            boolean r3 = r0.booleanValue()     // Catch: java.lang.Throwable -> L43
            goto L46
        L43:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L46:
            monitor-exit(r2)
        L47:
            r4.LJIIIZ(r5, r6, r3)
        L4a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250161GGk.LJI(android.view.View, java.lang.Object, X.1GEk):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0350 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0356 A[PHI: r0
  0x0356: PHI (r0v76 java.lang.Integer) = (r0v75 java.lang.Integer), (r0v84 java.lang.Integer) binds: [B:149:0x034e, B:152:0x0354] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(final com.bytedance.tux.input.TuxTextView r40, final com.bytedance.pipo.stellar.base.model.ExpandableRichTextDO r41, final boolean r42) {
        /*
            Method dump skipped, instructions count: 1260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250161GGk.LJIIIZ(com.bytedance.tux.input.TuxTextView, com.bytedance.pipo.stellar.base.model.ExpandableRichTextDO, boolean):void");
    }
}
