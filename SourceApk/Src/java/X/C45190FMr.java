package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.service.CommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45190FMr extends AbstractC34390Es5 {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C45250FMx(this));

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void Ix(View view, Aweme aweme, boolean z) {
        LJJJZ().Ix(view, aweme, z);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void Jq(Activity activity, Dialog dialog) {
        LJJJZ().Jq(activity, dialog);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r4) {
        LJJJZ().Gl2(view, r4, view instanceof 0345 ? "anchor_panel" : "video_anchor");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJLI(C0FQQ c0fqq, Dialog dialog, boolean z, boolean z2, boolean z3) {
        LJJJZ().S71(dialog, z, z2, z3);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
            if (anchorCommonStruct.getBizGroup() == 1) {
                ServiceManager.get();
                if (((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LJIIJJI(anchorCommonStruct)) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct2);
        LJJIII(anchorCommonStruct2);
        this.LLJJJIL = anchorCommonStruct2;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        return LJJJZ().g1();
    }

    public final 1OSE LJJJZ() {
        return (1OSE) this.LLJJJJJIL.getValue();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LLLFFI(Aweme aweme) {
        LJJJZ().LLLFFI(aweme);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r2) {
        LJJJZ().P4(r2);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45190FMr();
    }
}
