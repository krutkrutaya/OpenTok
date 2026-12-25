package com.ss.android.ugc.aweme.search.lynx.xsearch.keyframe;

import X.0DXS;
import X.C158960bBQ;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LynxSearchKeyframeCover extends LynxUI<C158960bBQ> {
    public final u LL;
    public Integer LLJJIJI;
    public Integer LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;

    public LynxSearchKeyframeCover(u uVar) {
        super(uVar);
        this.LL = uVar;
    }

    public final View createView(Context context) {
        if (context == null) {
            context = this.LL;
        }
        return new C158960bBQ(context);
    }

    @0DXS(name = "frameBottom")
    public final void setFrameBottom(int i) {
        Integer numValueOf = Integer.valueOf(i);
        this.LLJJJ = numValueOf;
        C158960bBQ c158960bBQ = (C158960bBQ) ((LynxUI) this).mView;
        if (c158960bBQ != null) {
            Integer num = this.LLJJIJI;
            Integer num2 = this.LLJJIJIIJIL;
            Integer num3 = this.LLJJIJIL;
            c158960bBQ.LLJJIJI = num;
            c158960bBQ.LLJJIJIIJIL = num2;
            c158960bBQ.LLJJIJIL = num3;
            c158960bBQ.LLJJJ = numValueOf;
            c158960bBQ.LIZ();
        }
    }

    @0DXS(name = "frameLeft")
    public final void setFrameLeft(int i) {
        Integer numValueOf = Integer.valueOf(i);
        this.LLJJIJI = numValueOf;
        C158960bBQ c158960bBQ = (C158960bBQ) ((LynxUI) this).mView;
        if (c158960bBQ != null) {
            Integer num = this.LLJJIJIIJIL;
            Integer num2 = this.LLJJIJIL;
            Integer num3 = this.LLJJJ;
            c158960bBQ.LLJJIJI = numValueOf;
            c158960bBQ.LLJJIJIIJIL = num;
            c158960bBQ.LLJJIJIL = num2;
            c158960bBQ.LLJJJ = num3;
            c158960bBQ.LIZ();
        }
    }

    @0DXS(name = "frameRight")
    public final void setFrameRight(int i) {
        Integer numValueOf = Integer.valueOf(i);
        this.LLJJIJIL = numValueOf;
        C158960bBQ c158960bBQ = (C158960bBQ) ((LynxUI) this).mView;
        if (c158960bBQ != null) {
            Integer num = this.LLJJIJI;
            Integer num2 = this.LLJJIJIIJIL;
            Integer num3 = this.LLJJJ;
            c158960bBQ.LLJJIJI = num;
            c158960bBQ.LLJJIJIIJIL = num2;
            c158960bBQ.LLJJIJIL = numValueOf;
            c158960bBQ.LLJJJ = num3;
            c158960bBQ.LIZ();
        }
    }

    @0DXS(name = "frameTop")
    public final void setFrameTop(int i) {
        Integer numValueOf = Integer.valueOf(i);
        this.LLJJIJIIJIL = numValueOf;
        C158960bBQ c158960bBQ = (C158960bBQ) ((LynxUI) this).mView;
        if (c158960bBQ != null) {
            Integer num = this.LLJJIJI;
            Integer num2 = this.LLJJIJIL;
            Integer num3 = this.LLJJJ;
            c158960bBQ.LLJJIJI = num;
            c158960bBQ.LLJJIJIIJIL = numValueOf;
            c158960bBQ.LLJJIJIL = num2;
            c158960bBQ.LLJJJ = num3;
            c158960bBQ.LIZ();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    @X.0DXS(name = "scaleType")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setScaleType(java.lang.String r3) {
        /*
            r2 = this;
            int r0 = r3.hashCode()
            switch(r0) {
                case -1364013995: goto L13;
                case -1362001767: goto L1e;
                case -797304696: goto L29;
                case 727618043: goto L34;
                default: goto L7;
            }
        L7:
            android.widget.ImageView$ScaleType r1 = android.widget.ImageView.ScaleType.CENTER_CROP
        L9:
            android.view.View r0 = r2.mView
            X.0bBQ r0 = (X.C158960bBQ) r0
            if (r0 == 0) goto L12
            r0.setScaleType(r1)
        L12:
            return
        L13:
            java.lang.String r0 = "center"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L7
            android.widget.ImageView$ScaleType r1 = android.widget.ImageView.ScaleType.CENTER
            goto L9
        L1e:
            java.lang.String r0 = "aspectFit"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L7
            android.widget.ImageView$ScaleType r1 = android.widget.ImageView.ScaleType.CENTER_INSIDE
            goto L9
        L29:
            java.lang.String r0 = "scaleToFill"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L7
            android.widget.ImageView$ScaleType r1 = android.widget.ImageView.ScaleType.FIT_XY
            goto L9
        L34:
            java.lang.String r0 = "aspectFill"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L7
            android.widget.ImageView$ScaleType r1 = android.widget.ImageView.ScaleType.CENTER_CROP
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.xsearch.keyframe.LynxSearchKeyframeCover.setScaleType(java.lang.String):void");
    }

    @0DXS(name = "spriteThumbUrl")
    public final void setSpriteThumbUrl(String str) {
        C158960bBQ c158960bBQ = (C158960bBQ) ((LynxUI) this).mView;
        if (c158960bBQ != null) {
            c158960bBQ.setSpriteThumbUrl(str);
        }
    }
}
