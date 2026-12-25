package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveExitParentCardWidget;
import com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.ILiveNewStyleCardWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.1LBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240361LBc extends 0S8G {
    public C240361LBc(Context context, ViewGroup viewGroup) {
        super(context, viewGroup);
    }

    public final void LJI(ILiveNewStyleCardWidget iLiveNewStyleCardWidget, RecyclableWidgetManager recyclableWidgetManager) {
        super.LJI(iLiveNewStyleCardWidget, recyclableWidgetManager);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cardContainer translationY:");
        sbLIZ.append(LJFF());
        06Q7.LJIIIZ("LiveExitExtraCardManager", 02y4.LIZIZ(sbLIZ));
    }

    public final int LJIILL() {
        ILiveExitParentCardWidget iLiveExitParentCardWidget;
        ILiveNewStyleCardWidget iLiveNewStyleCardWidget = ((0S8G) this).LJI;
        if (!(iLiveNewStyleCardWidget instanceof ILiveExitParentCardWidget) || (iLiveExitParentCardWidget = (ILiveExitParentCardWidget) iLiveNewStyleCardWidget) == null) {
            return 0;
        }
        return iLiveExitParentCardWidget.LLJJJIL.style;
    }

    public final boolean LJIILLIIL() {
        return ((0S8G) this).LJI != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ() {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240361LBc.LJIIZILJ():void");
    }
}
