package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Rwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C315521Rwg extends m0 {
    public C315521Rwg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LIZ() {
        boolean z;
        04ND.LIZ.getWikiService().getClass();
        AnchorListManager.LIZ.getClass();
        List listLJFF = AnchorListManager.LJFF();
        ArrayList arrayList = (ArrayList) listLJFF;
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            for (int i = 0; i < arrayList.size(); i++) {
                if (((AnchorPublishStruct) ListProtector.get(listLJFF, i)).type == 0971.WIKIPEDIA.getTYPE()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (04Lo.LIZ().getAccountService().isChildrenMode() || !z || 0olK.LIZ) {
            00fM.LJLLLLLL(8, this.LLLIILIL);
        } else {
            00fM.LJLLLLLL(0, this.LLLIILIL);
        }
        00fM.U7(this.LLLIILIL, new ACListenerS119S0100000_40_I1((Object) this, 134));
    }
}
