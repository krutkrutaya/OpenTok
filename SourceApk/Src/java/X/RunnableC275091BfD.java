package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageInteractionAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;

/* renamed from: X.1BfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC275091BfD implements Runnable {
    public final /* synthetic */ int[] LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ BulletinPageInteractionAssem LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ BulletinBaseItem LLJJJ;

    public RunnableC275091BfD(int[] iArr, float f, BulletinPageInteractionAssem bulletinPageInteractionAssem, View view, BulletinBaseItem bulletinBaseItem) {
        this.LL = iArr;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = bulletinPageInteractionAssem;
        this.LLJJIJIL = view;
        this.LLJJJ = bulletinBaseItem;
    }

    public final void LIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("itemLoc y  ");
        sbLIZ.append(this.LL[1]);
        06BL.LIZ("wwwzccc", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("transY  ");
        sbLIZ2.append(this.LLJJIJI);
        06BL.LIZ("wwwzccc", 02y4.LIZIZ(sbLIZ2));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(04AQ.LIZLLL())));
        new C275081BfC(this.LLJJIJIIJIL, (ViewGroup) this.LLJJIJIIJIL.et().getChildAt(0), iLIZJ, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI).invoke();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BulletinPageInteractionAssem@7878.showSubscriberMoreEmoji$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinPageInteractionAssem@7878.showSubscriberMoreEmoji$2");
        }
        02xm.LIZIZ("BulletinPageInteractionAssem@7878.showSubscriberMoreEmoji$2");
    }
}
