package X;

import android.view.View;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49160Nu8 extends 02zD implements Function0<View.OnLayoutChangeListener> {
    public final /* synthetic */ CommentPowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49160Nu8(CommentPowerListAssem commentPowerListAssem) {
        super(0);
        this.LL = commentPowerListAssem;
    }

    public final Object invoke() {
        final CommentPowerListAssem commentPowerListAssem = this.LL;
        return new View.OnLayoutChangeListener() { // from class: X.0Nyq
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                C50070Nvb c50070NvbNt;
                if ((i != i5 || i2 != i6 || i3 != i7 || i4 != i8) && (c50070NvbNt = commentPowerListAssem.Nt()) != null) {
                    View viewYt = commentPowerListAssem.Yt();
                    Object value = commentPowerListAssem.LLJLLL.getValue();
                    if (value != null && c50070NvbNt.LIZIZ) {
                        ViewParent parent = viewYt.getParent();
                        int top = 0;
                        while ((parent instanceof View) && !Intrinsics.LJI(viewYt.getParent(), value)) {
                            top += viewYt.getTop();
                            viewYt = (View) parent;
                            parent = viewYt.getParent();
                        }
                        if (Intrinsics.LJI(viewYt.getParent(), value)) {
                            top += viewYt.getTop();
                        }
                        c50070NvbNt.LJFF = top;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("updateCommentListTopInCommentPanel commentListTopInCommentPanel = ");
                        sbLIZ.append(c50070NvbNt.LJFF);
                        02y4.LIZIZ(sbLIZ);
                    }
                }
                commentPowerListAssem.tu();
            }
        };
    }
}
