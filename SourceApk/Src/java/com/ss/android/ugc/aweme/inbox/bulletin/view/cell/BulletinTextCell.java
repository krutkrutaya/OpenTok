package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.0372;
import X.03CW;
import X.03SI;
import X.03SV;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04nN;
import X.04px;
import X.05Bb;
import X.0LPI;
import X.0OEz;
import X.0ehb;
import X.0fEM;
import X.0gdw;
import X.0ge2;
import X.0q3k;
import X.1WUv;
import X.C102740ChS;
import X.C128000fM;
import X.C1H6L;
import X.C1H6T;
import X.C1H6X;
import X.C270861GzA;
import X.C272971H6d;
import X.C273121H6s;
import X.C753602y4;
import X.EnumC214031Ekt;
import android.view.View;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommentAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinTextCell extends BulletinBaseCell<BulletinTextItem> {
    public C1H6T LLLIL;
    public boolean LLLILZ;
    public C1H6L LLLILZJ;
    public String LLLILZLLLI;
    public 040a LLLIZZ;
    public int LLLJ;

    public static String A7(BulletinTextItem bulletinTextItem) {
        UrlModel urlModel;
        String str;
        String str2;
        List urlList;
        if (!bulletinTextItem.LLLILZLLLI.isCreator() && !0ehb.LIZ()) {
            return null;
        }
        if (bulletinTextItem.localLinkPreview == null) {
            List<String> list = bulletinTextItem.LLJLLL;
            String str3 = list != null ? (String) 03SI.LJJLIIIJ(0, list) : null;
            String str4 = bulletinTextItem.LLLIZZ;
            if (str3 != null && str3.length() != 0 && str4.length() != 0) {
                0q3k r2 = 0q3k.LIZ;
                Integer num = bulletinTextItem.LLLF;
                String str5 = bulletinTextItem.LLL;
                r2.getClass();
                if (!0q3k.LIZIZ(num, str5) && 0q3k.LIZ(str3, str4)) {
                    return str3;
                }
            }
            return null;
        }
        List<String> list2 = bulletinTextItem.LLJLLL;
        String str6 = list2 != null ? (String) 03SI.LJJLIIIJ(0, list2) : null;
        BulletinLinkPreviewStruct bulletinLinkPreviewStruct = bulletinTextItem.localLinkPreview;
        boolean z = (bulletinLinkPreviewStruct == null || (((urlModel = bulletinLinkPreviewStruct.image) == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) && (((str = bulletinLinkPreviewStruct.title) == null || c0.LJJJJJ(str)) && ((str2 = bulletinLinkPreviewStruct.description) == null || c0.LJJJJJ(str2))))) ? false : true;
        if (str6 != null && str6.length() != 0 && z) {
            0q3k r22 = 0q3k.LIZ;
            Integer num2 = bulletinTextItem.LLLF;
            String str7 = bulletinTextItem.LLL;
            r22.getClass();
            if (!0q3k.LIZIZ(num2, str7) && !Intrinsics.LJI(((LinkedHashMap) 0gdw.LIZIZ).get(str6), Boolean.TRUE)) {
                return str6;
            }
        }
        return null;
    }

    public static final void t7(BulletinTextItem bulletinTextItem, BulletinTextCell bulletinTextCell, 0OEz r7, C273121H6s c273121H6s) {
        r7.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        1WUv r3 = new 1WUv(r7.getContext(), c273121H6s, bulletinTextItem.LJLJJL() ? bulletinTextCell.Ag() ? EnumC214031Ekt.END : EnumC214031Ekt.START : EnumC214031Ekt.NONE_MIRROR, bulletinTextCell.Ag());
        r3.LJ(r7);
        r7.setBackground(r3);
        C1H6T c1h6t = bulletinTextCell.LLLIL;
        if (c1h6t != null) {
            c1h6t.LIZIZ(bulletinTextItem, bulletinTextCell.LLLILZLLLI, c273121H6s, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void L6() {
        super.L6();
        if (this.LLLIL == null) {
            ViewStub viewStub = (ViewStub) this.itemView.findViewById(2131366220);
            BulletinListViewModel bulletinListViewModelE6 = E6();
            boolean zAg = Ag();
            03cw r1 = x3();
            this.LLLIL = new C1H6T(viewStub, bulletinListViewModelE6, zAg, r1 != null ? (BulletinInteractionAbility) 04nN.LIZ(r1, BulletinInteractionAbility.class, (String) null) : null, v6());
            P6();
        }
        if (!this.LLLILZ) {
            this.LLLILZ = true;
            04nN.LJII(04px.LIZIZ(this), this, BulletinCommentAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (this.LLLILZJ == null) {
            this.LLLILZJ = new C1H6L((ViewStub) this.itemView.findViewById(2131366392), E6(), D6(), v6(), E6().getAssemVMScope());
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final boolean V6() {
        View view;
        TuxTextView tuxTextView;
        CharSequence text;
        TuxTextView tuxTextView2;
        CharSequence text2;
        C1H6L c1h6l = this.LLLILZJ;
        if (c1h6l == null || (view = c1h6l.LJFF) == null || view.getVisibility() != 0 || c1h6l.LJIILLIIL || c1h6l.LJIIZILJ) {
            return false;
        }
        TuxTextView tuxTextView3 = c1h6l.LJIIIIZZ;
        boolean z = (!(tuxTextView3 != null && tuxTextView3.getVisibility() == 0) || (tuxTextView2 = c1h6l.LJIIIIZZ) == null || (text2 = tuxTextView2.getText()) == null || c0.LJJJJJ(text2)) ? false : true;
        TuxTextView tuxTextView4 = c1h6l.LJIIIZ;
        boolean z2 = (tuxTextView4 == null || tuxTextView4.getVisibility() != 0 || (tuxTextView = c1h6l.LJIIIZ) == null || (text = tuxTextView.getText()) == null || c0.LJJJJJ(text)) ? false : true;
        SmartImageView smartImageView = c1h6l.LJII;
        return z || z2 || (smartImageView != null && smartImageView.getVisibility() == 0);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void f7(BulletinBaseItem bulletinBaseItem) {
        BulletinTextItem bulletinTextItem;
        String strBX0;
        String str = this.LLLILZLLLI;
        if (str == null || !(bulletinBaseItem instanceof BulletinTextItem) || (bulletinTextItem = (BulletinTextItem) bulletinBaseItem) == null || bulletinTextItem.localLinkPreview == null || !V6() || !0gdw.LIZJ.contains(str)) {
            super.f7(bulletinBaseItem);
            return;
        }
        boolean zAg = Ag();
        BulletinCommonAbility bulletinCommonAbilityV6 = v6();
        int iWD = bulletinCommonAbilityV6 != null ? bulletinCommonAbilityV6.WD() : 0fEM.INVALID.getStatus();
        BulletinCommonAbility bulletinCommonAbilityV62 = v6();
        if (bulletinCommonAbilityV62 == null || (strBX0 = bulletinCommonAbilityV62.BX0()) == null) {
            strBX0 = "close";
        }
        C270861GzA c270861GzAC41 = E6().c41();
        03SV r0 = 0gdw.LIZ;
        040A.LIZLLL(0gdw.LIZ, (CoroutineContext) null, (040F) null, new 0ge2(str, new C272971H6d(bulletinBaseItem, zAg, iWD, strBX0, c270861GzAC41), (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final boolean g7(View view) {
        return super.g7(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d9  */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6(X.C273121H6s r22, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem r23) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTextCell.i6(X.1H6s, com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem):void");
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onDestroy() {
        u7();
        super.onDestroy();
        C1H6T c1h6t = this.LLLIL;
        if (c1h6t != null) {
            C128000fM.LJIIIIZZ((0372) c1h6t.LJIILIIL.getValue());
            03CW r0 = c1h6t.LJI;
            if (r0 != null) {
                r0.dispose();
            }
        }
        C1H6L c1h6l = this.LLLILZJ;
        if (c1h6l != null) {
            c1h6l.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C1H6L c1h6l = this.LLLILZJ;
        if (c1h6l != null) {
            c1h6l.LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final boolean p7() {
        return true;
    }

    public final void u7() {
        this.LLLJ++;
        040a r1 = this.LLLIZZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIZZ = null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void unBind() {
        u7();
        super.unBind();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: v7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(BulletinTextItem bulletinTextItem) {
        this.LLLILZLLLI = A7(bulletinTextItem);
        super.onBindItemView(bulletinTextItem);
        C1H6T c1h6t = this.LLLIL;
        if (c1h6t != null) {
            c1h6t.LIZ(bulletinTextItem, this.LLLILZLLLI, false);
        }
        C1H6L c1h6l = this.LLLILZJ;
        if (c1h6l != null) {
            c1h6l.LIZ(this.LLLILZLLLI, bulletinTextItem);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: w7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(BulletinTextItem bulletinTextItem, List<? extends Object> list) {
        super.onBindItemView(bulletinTextItem, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C1H6X) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("payloads bind diff:");
            sbLIZ.append(objLJJLIIIJ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            C1H6X c1h6x = (C1H6X) objLJJLIIIJ;
            if (c1h6x.LIZ) {
                String strA7 = A7(bulletinTextItem);
                this.LLLILZLLLI = strA7;
                C1H6T c1h6t = this.LLLIL;
                if (c1h6t != null) {
                    c1h6t.LIZ(bulletinTextItem, strA7, false);
                }
                C1H6L c1h6l = this.LLLILZJ;
                if (c1h6l != null) {
                    c1h6l.LIZ(this.LLLILZLLLI, bulletinTextItem);
                }
            }
            if (0LPI.LIZ() && c1h6x.LJIIIIZZ && !c1h6x.LIZJ) {
                s7(bulletinTextItem);
            }
        }
    }
}
