package X;

import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.ReviewAuthorTipCell;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Wxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnClickListenerC259821Wxe implements View.OnClickListener {
    public final /* synthetic */ ReviewAuthorTipCell LL;

    public ViewOnClickListenerC259821Wxe(ReviewAuthorTipCell reviewAuthorTipCell) {
        this.LL = reviewAuthorTipCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object next;
        ReviewAuthorTipCell reviewAuthorTipCell = this.LL;
        0NzL item = reviewAuthorTipCell.getItem();
        if (item != null) {
            String strLIZ = 0u5o.LIZ(item.LL);
            if (strLIZ != null) {
                ((Keva) 0u5o.LIZ.getValue()).storeBoolean(strLIZ, true);
            }
            AssemVMLazy assemVMLazy = reviewAuthorTipCell.LL;
            02zm[] r0 = ReviewAuthorTipCell.LLJJIJI;
            09MF r02 = assemVMLazy.LIZ().LLJL;
            if (r02 != null) {
                Iterator it = ((ArrayList) r02.LJII()).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (next instanceof 0NzL) {
                            break;
                        }
                    }
                }
                07QX r2 = (07QX) next;
                if (r2 != null) {
                    AssemVMLazy assemVMLazy2 = reviewAuthorTipCell.LL;
                    02zm[] r03 = ReviewAuthorTipCell.LLJJIJI;
                    09MF r04 = assemVMLazy2.LIZ().LLJL;
                    if (r04 != null) {
                        09MF.LJIIL(r04, r2);
                    }
                }
            }
        }
    }
}
