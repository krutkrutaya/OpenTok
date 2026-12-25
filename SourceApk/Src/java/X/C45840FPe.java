package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import java.util.ArrayList;
import java.util.List;
import zu4.m;

/* renamed from: X.0FPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45840FPe extends C0FPU {
    @Override // X.C0FPU, X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        list.removeAll(arrayList2);
        return arrayList2.isEmpty() ? EnumC47640FWc.NOT_FOUND : super.LJJIIZ(arrayList2);
    }

    @Override // X.C0FPU
    public final EnumC47640FWc LJJJZ(0y4m r6) {
        if (C0DQC.LIZIZ(this.LLJJJIL)) {
            C0FEN.LIZ.getClass();
            if (C0FEN.LJIIIZ()) {
                return super.LJJJZ(r6);
            }
            this.LLJJJIL = null;
            return EnumC47640FWc.NOT_FOUND;
        }
        if (!m.LJIIIZ().LIZJ(31744, "sgt_anchor_use_pugc_display_rules", true, true)) {
            EnumC47640FWc enumC47640FWcLIZ = 0y4U.LIZ(this.LLJJJIL, 0GLo.LIZ() ? TemplateScene.AUTO_CUT : TemplateScene.TEMPLATE_TAB);
            EnumC47640FWc enumC47640FWc = EnumC47640FWc.NOT_FOUND;
            return enumC47640FWcLIZ == enumC47640FWc ? enumC47640FWc : (!0J0R.LIZ() || 0JRA.LIZ(Integer.valueOf(type()))) ? super.LJJJZ(r6) : enumC47640FWc;
        }
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null) {
            return EnumC47640FWc.NOT_FOUND;
        }
        if (r6 != null) {
            C0FEN c0fen = C0FEN.LIZ;
            Aweme awemeLJJIJLIJ = LJJIJLIJ();
            c0fen.getClass();
            if (C0FEN.LJJI(awemeLJJIJLIJ, anchorCommonStruct, true) == null) {
                return null;
            }
        }
        return EnumC47640FWc.NOT_FOUND;
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45840FPe();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_SGT_TEMPLATE.getTYPE();
    }
}
