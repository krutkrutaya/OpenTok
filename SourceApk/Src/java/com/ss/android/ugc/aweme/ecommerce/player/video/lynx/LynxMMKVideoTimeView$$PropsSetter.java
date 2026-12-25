package com.ss.android.ugc.aweme.ecommerce.player.video.lynx;

import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxMMKVideoTimeView$$PropsSetter extends UISimpleView$.PropsSetter {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r6.equals("play-icon") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r6.equals("text-font-family") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        if (r6.equals("text-font-weight") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        if (r6.equals("text-color") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005e, code lost:
    
        if (r6.equals("text-space") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0067, code lost:
    
        if (r6.equals("stop-icon") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (r6.equals("show-time") == false) goto L4;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.lynx.tasm.behavior.ui.LynxBaseUI r5, java.lang.String r6, X.0DYA r7) {
        /*
            r4 = this;
            r1 = r5
            com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoTimeView r1 = (com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoTimeView) r1
            r6.getClass()
            int r0 = r6.hashCode()
            r3 = 1
            switch(r0) {
                case -1949503587: goto L12;
                case -1924025486: goto L1b;
                case -1436636971: goto L24;
                case -38728190: goto L2e;
                case 393650719: goto L37;
                case 451540246: goto L46;
                case 748171971: goto L4f;
                case 762967142: goto L58;
                case 1583613796: goto L61;
                default: goto Le;
            }
        Le:
            super.LIZ(r5, r6, r7)
            return
        L12:
            java.lang.String r0 = "show-time"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L6a
            goto Le
        L1b:
            java.lang.String r0 = "play-icon"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L72
            goto Le
        L24:
            java.lang.String r0 = "icon-size"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Le
            r2 = 2
            goto L40
        L2e:
            java.lang.String r0 = "text-font-family"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L82
            goto Le
        L37:
            java.lang.String r0 = "text-font-size"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto Le
            r2 = 4
        L40:
            r0 = 1094713344(0x41400000, float:12.0)
            switch(r2) {
                case 0: goto L6a;
                case 1: goto L72;
                case 2: goto L7a;
                case 3: goto L82;
                case 4: goto L8a;
                case 5: goto L92;
                case 6: goto L9b;
                case 7: goto La3;
                case 8: goto Lad;
                default: goto L45;
            }
        L45:
            goto Le
        L46:
            java.lang.String r0 = "text-font-weight"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L92
            goto Le
        L4f:
            java.lang.String r0 = "text-color"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L9b
            goto Le
        L58:
            java.lang.String r0 = "text-space"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto La3
            goto Le
        L61:
            java.lang.String r0 = "stop-icon"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto Lad
            goto Le
        L6a:
            boolean r0 = r7.LIZIZ(r6, r3)
            r1.setShowTime(r0)
            return
        L72:
            java.lang.String r0 = r7.LJII(r6)
            r1.setPlayIcon(r0)
            return
        L7a:
            float r0 = r7.LJ(r6, r0)
            r1.setIconSize(r0)
            return
        L82:
            java.lang.String r0 = r7.LJII(r6)
            r1.setTextFontFamily(r0)
            return
        L8a:
            float r0 = r7.LJ(r6, r0)
            r1.setTextFontSize(r0)
            return
        L92:
            r0 = 0
            float r0 = r7.LJ(r6, r0)
            r1.setTextFontWeight(r0)
            return
        L9b:
            java.lang.String r0 = r7.LJII(r6)
            r1.setTextColor(r0)
            return
        La3:
            r0 = 1073741824(0x40000000, float:2.0)
            float r0 = r7.LJ(r6, r0)
            r1.setTextSpace(r0)
            return
        Lad:
            java.lang.String r0 = r7.LJII(r6)
            r1.setStopIcon(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.player.video.lynx.LynxMMKVideoTimeView$$PropsSetter.LIZ(com.lynx.tasm.behavior.ui.LynxBaseUI, java.lang.String, X.0DYA):void");
    }
}
