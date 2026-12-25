package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.030C;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.07QX;
import X.0Afp;
import X.0OEz;
import X.C102740ChS;
import X.C1H48;
import X.C1H6X;
import X.C260771Git;
import X.C272671H4z;
import X.C273121H6s;
import X.C753602y4;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import java.util.HashMap;
import java.util.List;
import o3i.a;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinVideoCell extends BulletinContentClickCell<C1H48> {
    public C260771Git LLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void L6() {
        super.L6();
        if (this.LLLIL == null) {
            this.LLLIL = new C260771Git((ViewStub) this.itemView.findViewById(2131366220));
            P6();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: c7 */
    public final void onBindItemView(BulletinBaseItem bulletinBaseItem) {
        C1H48 c1h48 = (C1H48) bulletinBaseItem;
        super.onBindItemView(c1h48);
        C260771Git c260771Git = this.LLLIL;
        if (c260771Git != null) {
            c260771Git.LIZ(c1h48);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void i6(C273121H6s c273121H6s, BulletinBaseItem bulletinBaseItem) {
        0OEz r3 = I6();
        if (r3 != null) {
            C272671H4z c272671H4z = c273121H6s.LIZ;
            if (c272671H4z != null) {
                r3.setRoundingParams(c272671H4z);
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0Afp.LJI(r3);
            if (Ag()) {
                if (marginLayoutParamsLJI != null) {
                    marginLayoutParamsLJI.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
                }
            } else if (marginLayoutParamsLJI != null) {
                marginLayoutParamsLJI.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            05CD.LIZJ(r3);
            r3.setLayoutParams(marginLayoutParamsLJI);
        }
        C260771Git c260771Git = this.LLLIL;
        if (c260771Git != null) {
            C272671H4z c272671H4z2 = c273121H6s.LIZ;
            if (c272671H4z2 == null) {
                c260771Git.LIZ.setClipToOutline(false);
                return;
            }
            c260771Git.LIZ.setClipToOutline(true);
            c260771Git.LJII = c272671H4z2;
            c260771Git.LIZ.setOutlineProvider(c260771Git.LJIIIIZZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onBindItemView(07QX r2) {
        C1H48 c1h48 = (C1H48) r2;
        super.onBindItemView(c1h48);
        C260771Git c260771Git = this.LLLIL;
        if (c260771Git != null) {
            c260771Git.LIZ(c1h48);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinContentClickCell
    public final boolean t7() {
        C1H48 c1h48 = (C1H48) getItem();
        return (c1h48 == null || c1h48.LLJLILLLLZIIL == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinContentClickCell
    public final void u7() {
        Aweme aweme;
        Long l;
        Long l2;
        C1H48 c1h48 = (C1H48) getItem();
        if (c1h48 == null || (aweme = c1h48.LLJLILLLLZIIL) == null) {
            return;
        }
        HashMap map = new HashMap();
        if (((C1H48) getItem()) != null) {
            map.put("bulletin_item_view_count", a.LIZIZ.LJIILL(r0.LLJJL));
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("id", aweme.getAid());
        smartRouteBuildRoute.withParam("enter_from", "bulletin_board_page");
        smartRouteBuildRoute.withParam("feed_param_extra", map);
        smartRouteBuildRoute.withParam("show_view_count", Ag());
        if (!Ag()) {
            BulletinCommonAbility bulletinCommonAbilityV6 = v6();
            smartRouteBuildRoute.withParam("channel_id", String.valueOf(bulletinCommonAbilityV6 != null ? Long.valueOf(bulletinCommonAbilityV6.w31()) : null));
        }
        smartRouteBuildRoute.open();
        BulletinListViewModel bulletinListViewModelE6 = E6();
        C1H48 c1h482 = (C1H48) getItem();
        String string = (c1h482 == null || (l2 = c1h482.LLJLL) == null) ? null : l2.toString();
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) getItem();
        C1H48 c1h483 = (C1H48) getItem();
        BulletinListViewModel.wb3(bulletinListViewModelE6, string, "post", bulletinBaseItem, c1h483 != null ? c1h483.LLJZ : null, null, null, null, null, 240);
        C1H48 c1h484 = (C1H48) getItem();
        if (c1h484 == null || (l = c1h484.LLJLL) == null) {
            return;
        }
        E6().Ib3(null, l.longValue(), 8, null, null);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: v7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1H48 c1h48, List<? extends Object> list) {
        C260771Git c260771Git;
        super.onBindItemView(c1h48, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C1H6X) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("payloads bind diff:");
            sbLIZ.append(objLJJLIIIJ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            if (!((C1H6X) objLJJLIIIJ).LIZ || (c260771Git = this.LLLIL) == null) {
                return;
            }
            c260771Git.LIZ(c1h48);
        }
    }
}
