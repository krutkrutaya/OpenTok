package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.api.IAnchorBusinessApi;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorPanelAction;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0FPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45860FPg extends AbstractC34390Es5 {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final String LLJJJJJIL = "PhotoModeTemplateAnchorMaker";

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r4) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        r4.LJFF("tt_template_type", anchorCommonStruct != null ? anchorCommonStruct.subType() : null);
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        r4.LJFF("tt_template_id", anchorCommonStruct2 != null ? anchorCommonStruct2.getId() : null);
        LJJJJLI(r4);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r9, int i) {
        Object next;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        UrlModel icon = null;
        if (anchorCommonStruct == null) {
            return null;
        }
        0346 r4 = 1Oht.LIZ(viewGroup.getContext());
        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
        if (thumbnail != null) {
            r4.setIcon(thumbnail);
        }
        r4.setTitle(LJFF());
        r4.setSubTitle(anchorCommonStruct.getDescription());
        00fM.ka(r4, new 1Oi7(this, r9));
        List actions = anchorCommonStruct.getActions();
        if (actions != null) {
            Iterator it = actions.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnchorPanelAction) next).getActionType() == 1) {
                    break;
                }
            }
            AnchorPanelAction anchorPanelAction = (AnchorPanelAction) next;
            if (anchorPanelAction != null) {
                icon = anchorPanelAction.getIcon();
            }
        }
        r4.setButtonIcon(icon);
        r4.setButtonOnClickListener(new 1Oi6(this, r4, r9));
        viewGroup.addView(r4);
        return r4;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r5) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        r5.LJFF("tt_template_type", anchorCommonStruct != null ? anchorCommonStruct.subType() : null);
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        r5.LJFF("tt_template_id", anchorCommonStruct2 != null ? anchorCommonStruct2.getId() : null);
        r5.LIZJ(LJJIJLIJ().getAwemeType(), "aweme_type");
        LJJJZ("startAlbumActivity");
        LJJJLZIJ(new 0d5x(this, r5));
        LJJJJJL(r5, true, true);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            ((IAnchorBusinessApi) ServiceManager.get().getService(IAnchorBusinessApi.class)).LJIJI(LJJIJLIJ());
            return EnumC47640FWc.NOT_FOUND;
        }
        0JbT.LIZ(0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPENAME(), "no anchors", LJJIJLIJ(), false);
        return EnumC47640FWc.NOT_FOUND;
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        return new C0FO1(new 0d5u(this), new 0d5v(this), new 0d5t(this), null, null, 24);
    }

    public final void LJJJZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MAL_AA ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r4) {
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        r4.LJFF("tt_template_type", anchorCommonStruct != null ? anchorCommonStruct.subType() : null);
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        r4.LJFF("tt_template_id", anchorCommonStruct2 != null ? anchorCommonStruct2.getId() : null);
        LJJJJLL(r4);
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45860FPg();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE();
    }
}
