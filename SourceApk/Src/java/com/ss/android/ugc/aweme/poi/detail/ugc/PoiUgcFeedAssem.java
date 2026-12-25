package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.00I3;
import X.00IB;
import X.00fM;
import X.00zJ;
import X.02y8;
import X.0304;
import X.030D;
import X.030F;
import X.032S;
import X.033F;
import X.03CW;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.04TG;
import X.04aU;
import X.04ex;
import X.04nN;
import X.04tK;
import X.05dl;
import X.06gM;
import X.07QX;
import X.09MF;
import X.09MM;
import X.09Mn;
import X.0DyJ;
import X.0JkE;
import X.0Kds;
import X.0Kdt;
import X.0Rvn;
import X.0S1w;
import X.0S2Z;
import X.AnonymousClass1110;
import X.AnonymousClass1125;
import X.AnonymousClass1165;
import X.C11705110d;
import X.C11768112o;
import X.C119M;
import X.C11JH;
import X.C11JT;
import X.C11JU;
import X.C11KI;
import X.C11UQ;
import X.C11UV;
import X.C1288111dv;
import X.C1289111e5;
import X.C1289211e6;
import X.C1293211ek;
import X.C1293511en;
import X.C1293611eo;
import X.C1293711ep;
import X.C1294211eu;
import X.C1294911f1;
import X.C1295411f6;
import X.C1298111fX;
import X.C12JZ;
import X.C1302611gG;
import X.C1304611ga;
import X.C1379511sf;
import X.C1399311vr;
import X.C1453612Ba;
import X.EnumC1296011fC;
import X.EnumC1296111fD;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.ugc.landing.PoiUgcPageInfo;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.cell.PoiUgcCommentCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.cell.PoiUgcPostImageCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.cell.PoiUgcPostVideoCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.cell.PoiUgcReviewCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.PoiUgcTabelogReviewCell;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.thirdparty.PoiUgcTripadvisorReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.page.SlashLinearLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcFeedAssem extends PoiDetailBaseAssem<PoiUgcFeedResponse> implements PoiUgcCellAbility {
    public static final long[] LLLJ = {0, 0, 16, 16, 48, 48, 100, 100};
    public static final List<String> LLLJIL = Collections.singletonList("poi_ugc_slash_section");
    public C12JZ LLJJLIIIJLLLLLLLZ;
    public C1304611ga LLJL;
    public C1294211eu LLJLIL;
    public 032S LLJLILLLLZIIL;
    public C1379511sf LLJLL;
    public 032S LLJLLIL;
    public View LLJLLL;
    public 033F LLJZ;
    public C119M LLJZIJLIL;
    public boolean LLL;
    public PoiUgcFeedResponse LLLF;
    public List<PoiUgcItem> LLLFF;
    public List<PoiUgcItem> LLLFFI;
    public Integer LLLFZ;
    public List<PoiReviewsApi.PoiReviewModel> LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public String LLLIIIIL;
    public List<PoiUgcItem> LLLIIIL;
    public PoiUgcPageInfo LLLIIL;
    public 03CW LLLIILIL;
    public final C1399311vr LLLIL;
    public final C1399311vr LLLILZ;
    public int LLLILZJ;
    public List<PoiUgcItem> LLLILZLLLI;
    public final C1293711ep LLLIZZ;

    public PoiUgcFeedAssem() {
        03FD r1 = 03FD.INSTANCE;
        this.LLLIIIL = r1;
        this.LLLIL = new C1399311vr();
        this.LLLILZ = new C1399311vr();
        this.LLLILZLLLI = r1;
        this.LLLIZZ = new C1293711ep("poi_detail_page", "poi_detail", null, 4092);
    }

    public final List<Aweme> Dt() {
        if (this.LLLIIIL.isEmpty()) {
            return 03FD.INSTANCE;
        }
        List<PoiUgcItem> list = this.LLLIIIL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Aweme awemePlayableAweme = ((PoiUgcItem) it2.next()).playableAweme();
            if (awemePlayableAweme != null) {
                arrayList.add(awemePlayableAweme);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void E80(PoiUgcItem poiUgcItem) {
        if (poiUgcItem.getType() == 4 || poiUgcItem.getReviewPayload() != null) {
            return;
        }
        if (poiUgcItem.getCommentPayload() != null) {
            Lt(poiUgcItem);
        } else {
            St(poiUgcItem, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        String poiId;
        PoiReviewsApi.PoiReviewModel poiReviewModel;
        Unit unit;
        PoiUgcFeedResponse poiUgcFeedResponse = (PoiUgcFeedResponse) baseComponentData;
        super.FJ0(poiUgcFeedResponse);
        List<PoiUgcItem> list = poiUgcFeedResponse.ugcList;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                int type = ((PoiUgcItem) obj).getType();
                if (type == 1 || type == 2 || type == 3 || type == 4) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((PoiUgcItem) next).listDedupeKey())) {
                    arrayList2.add(next);
                }
            }
            poiUgcFeedResponse.ugcList = arrayList2;
        }
        this.LLLF = poiUgcFeedResponse;
        this.LLLILZLLLI = 03FD.INSTANCE;
        this.LLLIIL = poiUgcFeedResponse.LJJJIL() ? poiUgcFeedResponse.pageInfo : null;
        Vt();
        C1293711ep.LIZ(this.LLLIZZ, st());
        try {
            Yt(poiUgcFeedResponse);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            C1304611ga c1304611ga = this.LLJL;
            if (c1304611ga != null) {
                c1304611ga.LIZIZ(poiUgcFeedResponse.summary);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            au(poiUgcFeedResponse);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        try {
            du(poiUgcFeedResponse);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th4) {
            030D.constructor-impl(new 030F(th4));
        }
        try {
            eu(poiUgcFeedResponse);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th5) {
            030D.constructor-impl(new 030F(th5));
        }
        try {
            poiId = ((C11768112o) ct()).getPoiId();
            030D.constructor-impl(poiId);
        } catch (Throwable th6) {
            poiId = new 030F(th6);
            030D.constructor-impl(poiId);
        }
        if (030D.isFailure-impl(poiId)) {
            poiId = null;
        }
        String str = poiId;
        if (str != null && str.length() > 0 && 0S1w.LIZJ(str) && (poiReviewModel = 0S1w.LIZIZ) != null) {
            Ft(poiReviewModel);
        }
        if (poiUgcFeedResponse.LJJJJL() || poiUgcFeedResponse.LJJJJJ()) {
            return;
        }
        fu("onDataChanged");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final int Fq0(PoiUgcItem poiUgcItem) {
        List<PoiUgcItem> listSt = st();
        String id = poiUgcItem.getId();
        if (id != null && id.length() > 0) {
            Iterator<PoiUgcItem> it2 = listSt.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it2.next().getId(), id)) {
                    i++;
                } else if (i >= 0) {
                    return i;
                }
            }
        }
        int iIndexOf = listSt.indexOf(poiUgcItem);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return 0;
    }

    public final void Ft(PoiReviewsApi.PoiReviewModel poiReviewModel) {
        032S r4;
        PoiUgcFeedResponse poiUgcFeedResponse = this.LLLF;
        if (poiUgcFeedResponse == null || poiUgcFeedResponse.LJJJJJ() || poiUgcFeedResponse.LJJJIL() || (r4 = this.LLJLILLLLZIIL) == null) {
            return;
        }
        C1294911f1 c1294911f1LIZJ = C1293611eo.LIZJ(st(), C1293611eo.LJII(poiReviewModel), 5, false);
        EnumC1296111fD enumC1296111fD = c1294911f1LIZJ.LIZIZ;
        if (enumC1296111fD == EnumC1296111fD.UNCHANGED) {
            return;
        }
        this.LLLILZLLLI = enumC1296111fD == EnumC1296111fD.ADDED ? c1294911f1LIZJ.LIZJ : 03FD.INSTANCE;
        poiUgcFeedResponse.ugcList = c1294911f1LIZJ.LIZ;
        00fM.LJLLILLLL(0, r4);
        this.LLLIL.LIZ(r4, c1294911f1LIZJ.LIZ, new AwS518S0100000_28_I1(this, 576));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void GD(PoiUgcItem poiUgcItem, String str) {
        Vt();
        C1293511en c1293511en = C1293511en.LIZ;
        C1293711ep c1293711ep = this.LLLIZZ;
        c1293511en.getClass();
        C1293511en.LJIIL(poiUgcItem, str, c1293711ep);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void JA2(PoiUgcItem poiUgcItem, String str, boolean z) {
        Vt();
        C1293511en.LJIJ(C1293511en.LIZ, poiUgcItem, Fq0(poiUgcItem), str, this.LLLIZZ, z, 32);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void KH0(PoiUgcItem poiUgcItem) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final C1293711ep Kw2() {
        Vt();
        return this.LLLIZZ;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final C1302611gG LLZ() {
        return new C1302611gG(true, 1.3f, false, false, "poi_detail", null, false, false, 131);
    }

    public final void Lt(PoiUgcItem poiUgcItem) {
        PoiUgcCommentPayload commentPayload;
        String poiId;
        Context context = getContext();
        if (context == null || (commentPayload = poiUgcItem.getCommentPayload()) == null) {
            return;
        }
        Vt();
        try {
            Aweme aweme = commentPayload.aweme;
            String aid = commentPayload.awemeId;
            if (aid == null) {
                aid = aweme != null ? aweme.getAid() : null;
            }
            try {
                poiId = ((C11768112o) ct()).getPoiId();
                030D.constructor-impl(poiId);
            } catch (Throwable th) {
                poiId = new 030F(th);
                030D.constructor-impl(poiId);
            }
            String str = 030D.isFailure-impl(poiId) ? null : poiId;
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711ep = this.LLLIZZ;
            c1293511en.getClass();
            030D.constructor-impl(Boolean.valueOf(C11JT.LIZ(context, aweme, aid, str, "poi_ugc_feed", "poi_detail", null, C1293511en.LJJIII(poiUgcItem, c1293711ep), commentPayload.commentId, "poi_ugc_comment_video", null, null, null, null, null, null, null, 0, null, 1047104)));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:(19:27|(0)(2:31|(0))|33|(1:35)(1:37)|36|123|57|(1:59)|(4:63|(1:67)|(1:69)|(1:71))|72|(1:78)|79|(1:85)|(1:87)(10:88|(1:90)|95|(1:105)|106|(1:108)|(1:114)|115|118|(2:120|121)(1:127))|(1:94)|95|(6:103|105|106|(0)|(3:110|112|114)|115)(6:103|105|106|(0)|(0)|115)|118|(0)(0))(1:38)|39|33|(0)(0)|36|123|57|(0)|(5:61|63|(2:65|67)|(0)|(0))|72|(3:74|76|78)|79|(3:81|83|85)|(0)(0)|(2:92|94)|95|(0)(0)|118|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01b9, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01ba, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0175 A[Catch: all -> 0x01b9, TryCatch #0 {all -> 0x01b9, blocks: (B:57:0x00cc, B:59:0x00e6, B:61:0x00ed, B:63:0x00f3, B:65:0x00fa, B:67:0x00fe, B:69:0x0109, B:71:0x0110, B:72:0x0115, B:74:0x0119, B:76:0x011d, B:78:0x0123, B:79:0x0128, B:81:0x012c, B:83:0x0130, B:85:0x0136, B:87:0x013d, B:92:0x014a, B:94:0x0158, B:95:0x0161, B:98:0x0169, B:100:0x016d, B:106:0x0186, B:108:0x0190, B:110:0x0197, B:112:0x019d, B:114:0x01ab, B:115:0x01b0, B:103:0x0175, B:105:0x0181, B:88:0x0142, B:90:0x0146), top: B:123:0x00cc }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0190 A[Catch: all -> 0x01b9, TryCatch #0 {all -> 0x01b9, blocks: (B:57:0x00cc, B:59:0x00e6, B:61:0x00ed, B:63:0x00f3, B:65:0x00fa, B:67:0x00fe, B:69:0x0109, B:71:0x0110, B:72:0x0115, B:74:0x0119, B:76:0x011d, B:78:0x0123, B:79:0x0128, B:81:0x012c, B:83:0x0130, B:85:0x0136, B:87:0x013d, B:92:0x014a, B:94:0x0158, B:95:0x0161, B:98:0x0169, B:100:0x016d, B:106:0x0186, B:108:0x0190, B:110:0x0197, B:112:0x019d, B:114:0x01ab, B:115:0x01b0, B:103:0x0175, B:105:0x0181, B:88:0x0142, B:90:0x0146), top: B:123:0x00cc }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0197 A[Catch: all -> 0x01b9, TryCatch #0 {all -> 0x01b9, blocks: (B:57:0x00cc, B:59:0x00e6, B:61:0x00ed, B:63:0x00f3, B:65:0x00fa, B:67:0x00fe, B:69:0x0109, B:71:0x0110, B:72:0x0115, B:74:0x0119, B:76:0x011d, B:78:0x0123, B:79:0x0128, B:81:0x012c, B:83:0x0130, B:85:0x0136, B:87:0x013d, B:92:0x014a, B:94:0x0158, B:95:0x0161, B:98:0x0169, B:100:0x016d, B:106:0x0186, B:108:0x0190, B:110:0x0197, B:112:0x019d, B:114:0x01ab, B:115:0x01b0, B:103:0x0175, B:105:0x0181, B:88:0x0142, B:90:0x0146), top: B:123:0x00cc }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6 A[Catch: all -> 0x01b9, TryCatch #0 {all -> 0x01b9, blocks: (B:57:0x00cc, B:59:0x00e6, B:61:0x00ed, B:63:0x00f3, B:65:0x00fa, B:67:0x00fe, B:69:0x0109, B:71:0x0110, B:72:0x0115, B:74:0x0119, B:76:0x011d, B:78:0x0123, B:79:0x0128, B:81:0x012c, B:83:0x0130, B:85:0x0136, B:87:0x013d, B:92:0x014a, B:94:0x0158, B:95:0x0161, B:98:0x0169, B:100:0x016d, B:106:0x0186, B:108:0x0190, B:110:0x0197, B:112:0x019d, B:114:0x01ab, B:115:0x01b0, B:103:0x0175, B:105:0x0181, B:88:0x0142, B:90:0x0146), top: B:123:0x00cc }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0109 A[Catch: all -> 0x01b9, TryCatch #0 {all -> 0x01b9, blocks: (B:57:0x00cc, B:59:0x00e6, B:61:0x00ed, B:63:0x00f3, B:65:0x00fa, B:67:0x00fe, B:69:0x0109, B:71:0x0110, B:72:0x0115, B:74:0x0119, B:76:0x011d, B:78:0x0123, B:79:0x0128, B:81:0x012c, B:83:0x0130, B:85:0x0136, B:87:0x013d, B:92:0x014a, B:94:0x0158, B:95:0x0161, B:98:0x0169, B:100:0x016d, B:106:0x0186, B:108:0x0190, B:110:0x0197, B:112:0x019d, B:114:0x01ab, B:115:0x01b0, B:103:0x0175, B:105:0x0181, B:88:0x0142, B:90:0x0146), top: B:123:0x00cc }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0110 A[Catch: all -> 0x01b9, TryCatch #0 {all -> 0x01b9, blocks: (B:57:0x00cc, B:59:0x00e6, B:61:0x00ed, B:63:0x00f3, B:65:0x00fa, B:67:0x00fe, B:69:0x0109, B:71:0x0110, B:72:0x0115, B:74:0x0119, B:76:0x011d, B:78:0x0123, B:79:0x0128, B:81:0x012c, B:83:0x0130, B:85:0x0136, B:87:0x013d, B:92:0x014a, B:94:0x0158, B:95:0x0161, B:98:0x0169, B:100:0x016d, B:106:0x0186, B:108:0x0190, B:110:0x0197, B:112:0x019d, B:114:0x01ab, B:115:0x01b0, B:103:0x0175, B:105:0x0181, B:88:0x0142, B:90:0x0146), top: B:123:0x00cc }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013d A[Catch: all -> 0x01b9, TryCatch #0 {all -> 0x01b9, blocks: (B:57:0x00cc, B:59:0x00e6, B:61:0x00ed, B:63:0x00f3, B:65:0x00fa, B:67:0x00fe, B:69:0x0109, B:71:0x0110, B:72:0x0115, B:74:0x0119, B:76:0x011d, B:78:0x0123, B:79:0x0128, B:81:0x012c, B:83:0x0130, B:85:0x0136, B:87:0x013d, B:92:0x014a, B:94:0x0158, B:95:0x0161, B:98:0x0169, B:100:0x016d, B:106:0x0186, B:108:0x0190, B:110:0x0197, B:112:0x019d, B:114:0x01ab, B:115:0x01b0, B:103:0x0175, B:105:0x0181, B:88:0x0142, B:90:0x0146), top: B:123:0x00cc }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0142 A[Catch: all -> 0x01b9, TryCatch #0 {all -> 0x01b9, blocks: (B:57:0x00cc, B:59:0x00e6, B:61:0x00ed, B:63:0x00f3, B:65:0x00fa, B:67:0x00fe, B:69:0x0109, B:71:0x0110, B:72:0x0115, B:74:0x0119, B:76:0x011d, B:78:0x0123, B:79:0x0128, B:81:0x012c, B:83:0x0130, B:85:0x0136, B:87:0x013d, B:92:0x014a, B:94:0x0158, B:95:0x0161, B:98:0x0169, B:100:0x016d, B:106:0x0186, B:108:0x0190, B:110:0x0197, B:112:0x019d, B:114:0x01ab, B:115:0x01b0, B:103:0x0175, B:105:0x0181, B:88:0x0142, B:90:0x0146), top: B:123:0x00cc }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0167 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag r10, int r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem.Mt(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcTag, int, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void Pw0() {
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final String Qo() {
        return "poi_new_ugc";
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void Sl0(PoiUgcItem poiUgcItem) {
        Vt();
        C1293511en.LIZ.LJIJJ(poiUgcItem, Fq0(poiUgcItem), this.LLLIZZ);
    }

    public final void St(PoiUgcItem poiUgcItem, PoiUgcImage poiUgcImage) {
        String poiId;
        Context context = getContext();
        if (context == null) {
            return;
        }
        Vt();
        try {
            Aweme awemePlayableAweme = poiUgcItem.playableAweme();
            String strAwemeId = poiUgcItem.awemeId();
            try {
                poiId = ((C11768112o) ct()).getPoiId();
                030D.constructor-impl(poiId);
            } catch (Throwable th) {
                poiId = new 030F(th);
                030D.constructor-impl(poiId);
            }
            if (030D.isFailure-impl(poiId)) {
                poiId = null;
            }
            String strLIZ = 0Kdt.LIZ("a4257.b26943.c51910.d93345", PageFinder.via(this), (BcmParams) null);
            C1293511en c1293511en = C1293511en.LIZ;
            C1293711ep c1293711ep = this.LLLIZZ;
            c1293511en.getClass();
            030D.constructor-impl(Boolean.valueOf(C11JT.LIZ(context, awemePlayableAweme, strAwemeId, poiId, "poi_ugc_feed", "poi_detail", strLIZ, C1293511en.LJJIII(poiUgcItem, c1293711ep), null, null, Dt(), pt(), poiUgcImage, null, null, null, null, 0, null, 1033984)));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final PoiUgcTag Tt() {
        List<PoiUgcTag> list;
        String str;
        PoiUgcFeedResponse poiUgcFeedResponse = this.LLLF;
        Object obj = null;
        if (poiUgcFeedResponse == null || (list = poiUgcFeedResponse.tags) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            PoiUgcTag poiUgcTag = (PoiUgcTag) next;
            Integer num = poiUgcTag.tagType;
            if (num != null && num.intValue() == 2 && (str = poiUgcTag.tagId) != null && !c0.LJJJJJ(str)) {
                obj = next;
                break;
            }
        }
        return (PoiUgcTag) obj;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        Vt();
        0Kds.LJJJJJ(04nN.LJIIL(this), "poi_new_ugc", C11UV.LIZ(this), new 0DyJ(PageFinder.via(getContentView())), (Map) null);
        fu("exposure");
    }

    public final void Vt() {
        String poiId;
        C11KI c11kiK73;
        String imprId;
        PageInfo pageInfoYz1;
        LogPbBean logPbBean;
        this.LLLIZZ.LIZLLL = 04nN.LJIIL(this);
        this.LLLIZZ.LJ = PageFinder.via(getContentView());
        C1293711ep c1293711ep = this.LLLIZZ;
        try {
            poiId = ((C11768112o) ct()).getPoiId();
            030D.constructor-impl(poiId);
        } catch (Throwable th) {
            poiId = new 030F(th);
            030D.constructor-impl(poiId);
        }
        if (030D.isFailure-impl(poiId)) {
            poiId = null;
        }
        c1293711ep.LIZJ = poiId;
        C1293711ep c1293711ep2 = this.LLLIZZ;
        PoiUgcFeedResponse poiUgcFeedResponse = this.LLLF;
        c1293711ep2.LJIIIZ = poiUgcFeedResponse != null ? poiUgcFeedResponse.onlyHasPost : null;
        if (poiUgcFeedResponse != null) {
            Intrinsics.LJI(poiUgcFeedResponse.onlyHasPost, Boolean.TRUE);
        }
        c1293711ep2.getClass();
        C1293711ep c1293711ep3 = this.LLLIZZ;
        PoiUgcFeedResponse poiUgcFeedResponse2 = this.LLLF;
        if ((poiUgcFeedResponse2 == null || (imprId = poiUgcFeedResponse2.logId) == null || imprId.length() <= 0) && ((c11kiK73 = k73()) == null || (pageInfoYz1 = c11kiK73.Yz1()) == null || (logPbBean = pageInfoYz1.logPb) == null || (imprId = logPbBean.getImprId()) == null || imprId.length() <= 0)) {
            imprId = null;
        }
        c1293711ep3.LJIIIIZZ = imprId;
        this.LLLIZZ.LJFF = null;
    }

    public final void Yt(PoiUgcFeedResponse poiUgcFeedResponse) {
        String str;
        int iLIZ;
        Long l;
        String str2;
        String str3 = poiUgcFeedResponse.title;
        C12JZ c12jz = this.LLJJLIIIJLLLLLLLZ;
        if (c12jz != null) {
            00fM.LJLLILLLL(03Tx.LIZ(str3) ? 0 : 8, c12jz);
        }
        PoiUgcRecentUpdateInfo poiUgcRecentUpdateInfo = poiUgcFeedResponse.recentUpdateInfo;
        String string = null;
        if (poiUgcRecentUpdateInfo == null || 4 > (iLIZ = C1298111fX.LIZ()) || iLIZ >= 6 || !Intrinsics.LJI(poiUgcFeedResponse.showUgcContent, Boolean.TRUE) || (((l = poiUgcRecentUpdateInfo.count) != null && l.longValue() <= 0) || (str2 = poiUgcRecentUpdateInfo.display) == null || c0.LJJJJJ(str2) || (C1298111fX.LIZ() == 5 && Tt() == null))) {
            poiUgcRecentUpdateInfo = null;
        }
        C12JZ c12jz2 = this.LLJJLIIIJLLLLLLLZ;
        if (c12jz2 != null) {
            if (str3 == null) {
                str3 = "";
            }
            if (poiUgcRecentUpdateInfo != null && (str = poiUgcRecentUpdateInfo.display) != null) {
                string = c0.LJLJJI(str).toString();
            }
            c12jz2.LLJJIJIIJIL.setText(str3);
            if (c12jz2.LLJLL && Intrinsics.LJI(c12jz2.LLJJLIIIJLLLLLLLZ, string)) {
                c12jz2.LIZJ();
                return;
            }
            c12jz2.LIZLLL();
            c12jz2.LLJLL = true;
            c12jz2.LLJJLIIIJLLLLLLLZ = string;
            c12jz2.LLJLIL = false;
            c12jz2.LLJJJIL.setText(c12jz2.LLJL);
            c12jz2.LJ();
            c12jz2.requestLayout();
            c12jz2.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void ZK0(PoiUgcItem poiUgcItem, int i, View view) {
        String poiId;
        if (poiUgcItem.getReviewPayload() == null) {
            if (poiUgcItem.getCommentPayload() != null) {
                Lt(poiUgcItem);
                return;
            } else {
                St(poiUgcItem, (PoiUgcImage) 03SI.LJJLIIIJ(i, poiUgcItem.displayedImages()));
                return;
            }
        }
        try {
            poiId = ((C11768112o) ct()).getPoiId();
            030D.constructor-impl(poiId);
        } catch (Throwable th) {
            poiId = new 030F(th);
            030D.constructor-impl(poiId);
        }
        if (030D.isFailure-impl(poiId)) {
            poiId = null;
        }
        C1289111e5.LIZ(C1289111e5.LIZ, getContext(), poiUgcItem, i, view, poiId, null, AnonymousClass1125.LJ(04nN.LJIIL(this)), 0Kdt.LIZ("a4257.b26943.c51910.d31216", PageFinder.via(this), (BcmParams) null), 32);
    }

    public final void au(PoiUgcFeedResponse poiUgcFeedResponse) {
        C1294211eu c1294211eu = this.LLJLIL;
        if (c1294211eu == null) {
            return;
        }
        if (poiUgcFeedResponse.LJJJJJ()) {
            00fM.LJLLILLLL(8, c1294211eu);
            return;
        }
        List<PoiUgcTag> list = poiUgcFeedResponse.tags;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((PoiUgcTag) obj).displayName().length() > 0) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                00fM.LJLLILLLL(0, c1294211eu);
                int iLIZ = C1298111fX.LIZ();
                c1294211eu.setLineMode((2 > iLIZ || iLIZ >= 6) ? EnumC1296011fC.SINGLE : EnumC1296011fC.AUTO);
                c1294211eu.LIZIZ(-1, c1294211eu.LLJJIJIIJIL, arrayList);
                return;
            }
        }
        00fM.LJLLILLLL(8, c1294211eu);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void cF2() {
    }

    public final int contentLayoutId() {
        return 2131564922;
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0060 A[PHI: r4
  0x0060: PHI (r4v7 java.util.List<com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem>) = 
  (r4v6 java.util.List<com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem>)
  (r4v9 java.util.List<com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem>)
  (r4v9 java.util.List<com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem>)
  (r4v9 java.util.List<com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem>)
 binds: [B:10:0x0029, B:14:0x0030, B:16:0x0034, B:18:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void du(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedResponse r14) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem.du(com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedResponse):void");
    }

    public final void eu(PoiUgcFeedResponse poiUgcFeedResponse) {
        String string;
        033F r4 = this.LLJZ;
        if (r4 == null) {
            return;
        }
        if (!(Intrinsics.LJI(poiUgcFeedResponse.showUgcContent, Boolean.FALSE) ? poiUgcFeedResponse.LJJJJJ() : Intrinsics.LJI(poiUgcFeedResponse.hasMoreUgcContent, Boolean.TRUE))) {
            00fM.LJLLILLLL(8, r4);
            this.LLJZIJLIL = null;
            return;
        }
        00fM.LJLLILLLL(0, r4);
        Context context = getContext();
        if (context == null || (string = context.getString(2131851407)) == null) {
            string = "";
        }
        r4.LIZLLL(string);
        04ex r2 = new 04ex();
        r2.put("ttls_module_name", "poi_new_ugc");
        r2.put("ttls_btn_location", "bottom_center");
        if (Intrinsics.LJI(poiUgcFeedResponse.onlyHasPost, Boolean.TRUE)) {
            r2.put("is_only_post", "1");
        }
        C119M c119m = new C119M("poi_detail_page", "poi_detail_section_footer", 02y8.LIZIZ(r2));
        this.LLJZIJLIL = c119m;
        r4.setTrackParams(c119m);
    }

    public final void fu(String str) {
        PoiUgcFeedResponse poiUgcFeedResponse;
        if (!ft() || (poiUgcFeedResponse = this.LLLF) == null) {
            return;
        }
        if (poiUgcFeedResponse.LJJIII() || poiUgcFeedResponse.LJJJJL() || poiUgcFeedResponse.LJJJIL() || poiUgcFeedResponse.LJJJJJ()) {
            this.LLLILZJ++;
            tt(this.LLLILZJ, 0, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void iW0(PoiUgcItem poiUgcItem) {
        Vt();
        C1293711ep.LIZ(this.LLLIZZ, st());
        C1293511en.LIZ.LJIJI(poiUgcItem, Fq0(poiUgcItem), this.LLLIZZ);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void ny0(PoiUgcItem poiUgcItem) {
        AnonymousClass1110 anonymousClass1110Ct;
        String poiId;
        C11705110d c11705110d;
        0Rvn r0;
        Context context = getContext();
        if (context == null) {
            return;
        }
        try {
            anonymousClass1110Ct = ct();
            030D.constructor-impl(anonymousClass1110Ct);
        } catch (Throwable th) {
            anonymousClass1110Ct = new 030F(th);
            030D.constructor-impl(anonymousClass1110Ct);
        }
        if (030D.isFailure-impl(anonymousClass1110Ct)) {
            anonymousClass1110Ct = null;
        }
        AnonymousClass1110 anonymousClass1110 = anonymousClass1110Ct;
        if (anonymousClass1110 == null || (poiId = anonymousClass1110.getPoiId()) == null || poiId.length() <= 0) {
            C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
            poiId = (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null || (r0 = c11705110d.LIZLLL) == null) ? null : r0.getPoiId();
        }
        C1289211e6.LIZ(C1289211e6.LIZ, context, poiId, poiUgcItem, "poi_detail", null, null, 112);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentDiggChanged(0JkE r13) {
        if (r13.LIZ.length() == 0) {
            return;
        }
        boolean z = r13.LIZIZ == 1;
        long j = r13.LIZJ;
        if (j < 0) {
            j = 0;
        }
        032S r0 = this.LLJLILLLLZIIL;
        00I3 adapter = r0 != null ? r0.getAdapter() : null;
        int i = 0;
        for (Object obj : st()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PoiUgcItem poiUgcItem = (PoiUgcItem) obj;
            if (poiUgcItem.matchesCommentDiggCid(r13.LIZ) && (poiUgcItem.isLiked() != z || poiUgcItem.likeCount() != j)) {
                poiUgcItem.applyCommentDiggSync(z, j);
                if (adapter != null && i < adapter.getItemCount()) {
                    adapter.notifyItemChanged(i, "poi_ugc_like");
                }
            }
            i = i2;
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, PoiUgcCellAbility.class, (String) null, (LifecycleOwner) null);
        }
        05dl.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDeleteReviewEvent(AnonymousClass1165 anonymousClass1165) {
        String poiId;
        PoiUgcFeedResponse poiUgcFeedResponse;
        032S r4;
        String str = anonymousClass1165.LIZIZ;
        if (str == null || str.length() <= 0) {
            return;
        }
        if (1 != 0) {
            String str2 = anonymousClass1165.LIZ;
            if (str2 == null || str2.length() <= 0) {
                str2 = null;
            }
            try {
                poiId = ((C11768112o) ct()).getPoiId();
                030D.constructor-impl(poiId);
            } catch (Throwable th) {
                poiId = new 030F(th);
                030D.constructor-impl(poiId);
            }
            String str3 = 030D.isFailure-impl(poiId) ? null : poiId;
            if ((str2 != null && !Intrinsics.LJI(str2, str3)) || (poiUgcFeedResponse = this.LLLF) == null || (r4 = this.LLJLILLLLZIIL) == null) {
                return;
            }
            C1295411f6 c1295411f6LJFF = C1293611eo.LJFF(str, st());
            if (c1295411f6LJFF.LIZIZ) {
                this.LLLILZLLLI = C1293611eo.LJFF(str, this.LLLILZLLLI).LIZ;
                List<PoiUgcItem> list = c1295411f6LJFF.LIZ;
                poiUgcFeedResponse.ugcList = list;
                if (!list.isEmpty()) {
                    this.LLLIL.LIZ(r4, c1295411f6LJFF.LIZ, new AwS518S0100000_28_I1(this, 1790));
                } else {
                    this.LLLIL.LIZIZ();
                    00fM.LJLLILLLL(8, r4);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        this.LLLIL.LIZIZ();
        this.LLLILZ.LIZIZ();
        05dl.LIZLLL(this);
        C1293511en c1293511en = C1293511en.LIZ;
        st();
        C1293711ep c1293711ep = this.LLLIZZ;
        c1293511en.getClass();
        C1293511en.LIZIZ("ai_summary", c1293711ep, null);
        C1293511en.LIZIZ("ugc_content", c1293711ep, null);
        03CW r0 = this.LLLIILIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLIILIL = null;
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), PoiUgcCellAbility.class, (String) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007c  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPoiLikeEvent(X.0Rvm r14) {
        /*
            r13 = this;
            java.lang.String r9 = r14.LIZ
            if (r9 == 0) goto L88
            int r0 = r9.length()
            if (r0 <= 0) goto L88
            r0 = 1
            r12 = 0
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewModel r2 = r14.LIZJ
            if (r2 != 0) goto L13
            return
        L13:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewUserStatusModel r0 = r2.getUserStatus()
            if (r0 == 0) goto L82
            java.lang.Boolean r1 = r0.liked
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r10 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L21:
            com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewStatisticsModel r0 = r2.getStatistics()
            r1 = 0
            if (r0 == 0) goto L7e
            java.lang.Long r0 = r0.likeCount
            if (r0 == 0) goto L7e
            long r3 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L80
        L35:
            X.032S r0 = r13.LLJLILLLLZIIL
            if (r0 == 0) goto L7c
            X.00I3 r8 = r0.getAdapter()
        L3d:
            java.util.List r0 = r13.st()
            java.util.Iterator r11 = r0.iterator()
            r7 = 0
        L46:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r6 = r11.next()
            int r5 = r7 + 1
            if (r7 < 0) goto L84
            com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem r6 = (com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem) r6
            boolean r0 = r6.matchesReviewLikeId(r9)
            if (r0 == 0) goto L7a
            boolean r0 = r6.isLiked()
            if (r0 != r10) goto L6a
            long r3 = r6.likeCount()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L7a
        L6a:
            r6.applyReviewLikeSync(r10, r1)
            if (r8 == 0) goto L7a
            int r0 = r8.getItemCount()
            if (r7 >= r0) goto L7a
            java.lang.String r0 = "poi_ugc_like"
            r8.notifyItemChanged(r7, r0)
        L7a:
            r7 = r5
            goto L46
        L7c:
            r8 = r12
            goto L3d
        L7e:
            r3 = 0
        L80:
            r1 = r3
            goto L35
        L82:
            r10 = 0
            goto L21
        L84:
            X.0304.LJIJI()
            throw r12
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem.onPoiLikeEvent(X.0Rvm):void");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoEvent(06gM r21) {
        String str;
        boolean z;
        Object next;
        Object next2;
        09MF state;
        C1293211ek c1293211ek;
        long diggCount;
        if (r21.LIZ != 13) {
            return;
        }
        Object obj = r21.LIZIZ;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        int i = 0;
        if (str.length() == 0) {
            return;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        Aweme awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(str) : null;
        long j = 0;
        if (awemeLLLLLLLZIL != null) {
            z = awemeLLLLLLLZIL.getUserDigg() == 1;
            AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
            if (statistics != null) {
                diggCount = statistics.getDiggCount();
                if (diggCount >= 0) {
                }
            } else {
                diggCount = 0;
            }
            j = diggCount;
        } else {
            Bundle bundle = r21.LIZJ;
            if (bundle == null) {
                return;
            }
            int i2 = bundle.getInt("user_digged", -1);
            if (i2 == 0) {
                z = false;
            } else if (i2 != 1) {
                return;
            } else {
                z = true;
            }
            Iterator<T> it2 = st().iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (((PoiUgcItem) next).matchesDiggableAwemeAid(str)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            PoiUgcItem poiUgcItem = (PoiUgcItem) next;
            if (poiUgcItem == null) {
                Iterator<T> it3 = this.LLLIIIL.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next2 = it3.next();
                        if (((PoiUgcItem) next2).matchesDiggableAwemeAid(str)) {
                            break;
                        }
                    } else {
                        next2 = null;
                        break;
                    }
                }
                poiUgcItem = (PoiUgcItem) next2;
                if (poiUgcItem == null) {
                    return;
                }
            }
            long jLikeCount = poiUgcItem.likeCount();
            if (z == poiUgcItem.isLiked()) {
                j = jLikeCount;
            } else {
                if (z) {
                    jLikeCount++;
                } else {
                    jLikeCount--;
                    if (jLikeCount >= 0) {
                    }
                }
                j = jLikeCount;
            }
        }
        032S r0 = this.LLJLILLLLZIIL;
        00I3 adapter = r0 != null ? r0.getAdapter() : null;
        int i3 = 0;
        for (Object obj2 : st()) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            PoiUgcItem poiUgcItem2 = (PoiUgcItem) obj2;
            if (poiUgcItem2.matchesDiggableAwemeAid(str) && (poiUgcItem2.isLiked() != z || poiUgcItem2.likeCount() != j)) {
                poiUgcItem2.applyAwemeDiggSync(z, j);
                if (adapter != null && i3 < adapter.getItemCount()) {
                    adapter.notifyItemChanged(i3, "poi_ugc_like");
                }
            }
            i3 = i4;
        }
        for (PoiUgcItem poiUgcItem3 : st()) {
            if (poiUgcItem3.matchesDiggableAwemeAid(str)) {
                poiUgcItem3.applyAwemeDiggSync(z, j);
            }
        }
        for (PoiUgcItem poiUgcItem4 : this.LLLIIIL) {
            if (poiUgcItem4.matchesDiggableAwemeAid(str)) {
                poiUgcItem4.applyAwemeDiggSync(z, j);
            }
        }
        032S r02 = this.LLJLLIL;
        if (r02 == null || (state = r02.getState()) == null) {
            return;
        }
        Iterator it4 = ((ArrayList) state.LJII()).iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            int i5 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            07QX r1 = (07QX) next3;
            if ((r1 instanceof C1293211ek) && (c1293211ek = (C1293211ek) r1) != null && c1293211ek.LL.matchesDiggableAwemeAid(str)) {
                c1293211ek.LL.applyAwemeDiggSync(z, j);
                state.LJIILJJIL(i, new C1293211ek(c1293211ek.LL, c1293211ek.LLJJIJI, c1293211ek.LLJJIJIIJIL + 1, c1293211ek.LLJJIJIL));
            }
            i = i5;
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        033F r2;
        super.onViewCreated(view);
        C12JZ c12jz = (C12JZ) view.findViewById(2131386970);
        this.LLJJLIIIJLLLLLLLZ = c12jz;
        if (c12jz != null) {
            c12jz.setLifecycleOwner(this);
        }
        C12JZ c12jz2 = this.LLJJLIIIJLLLLLLLZ;
        if (c12jz2 != null) {
            c12jz2.setOnEntryShow(new AwS549S0100000_28_I1(this, 264));
        }
        C12JZ c12jz3 = this.LLJJLIIIJLLLLLLLZ;
        if (c12jz3 != null) {
            c12jz3.setOnEntryClick(new AwS549S0100000_28_I1(this, 265));
        }
        C1304611ga c1304611ga = (C1304611ga) view.findViewById(2131387003);
        this.LLJL = c1304611ga;
        if (c1304611ga != null) {
            c1304611ga.setOnScoreDisplay(new AwS518S0100000_28_I1(this, 577));
        }
        C1304611ga c1304611ga2 = this.LLJL;
        if (c1304611ga2 != null) {
            c1304611ga2.setOnLandingClick(new AwS549S0100000_28_I1(this, 266));
        }
        C1294211eu c1294211eu = (C1294211eu) view.findViewById(2131387009);
        this.LLJLIL = c1294211eu;
        if (c1294211eu != null) {
            c1294211eu.setOnTagClick(new AwS610S0100000_28_I1(this, 6));
        }
        C1294211eu c1294211eu2 = this.LLJLIL;
        if (c1294211eu2 != null) {
            c1294211eu2.setOnTagDisplay(new AwS580S0100000_28_I1(this, 76));
        }
        033F r3 = view.findViewById(2131387012);
        this.LLJZ = r3;
        if (r3 != null) {
            00fM.L7(new AbS662S0100000_28_I1(this, 9, 42), r3);
        }
        if (!this.LLL && (r2 = this.LLJZ) != null) {
            this.LLL = true;
            r2.setAutoReportViewAllShow(false);
            00zJ.LJ(r2, new AwS369S0200000_28_I1(this, r2, 259));
        }
        032S r4 = view.findViewById(2131386968);
        this.LLJLILLLLZIIL = r4;
        if (r4 != null) {
            r4.setLifecycleOwner(this);
            r4.LJJ(new 0S2Z[]{new 0S2Z(50001, PoiUgcPostVideoCell.class), new 0S2Z(50002, PoiUgcPostImageCell.class), new 0S2Z(50004, PoiUgcReviewCell.class), new 0S2Z(50003, PoiUgcCommentCell.class), new 0S2Z(50101, PoiUgcTabelogReviewCell.class), new 0S2Z(50102, PoiUgcTripadvisorReviewCell.class)});
            09MF state = r4.getState();
            if (state != null) {
                ((ListState) state).LIZLLL = 09Mn.BUFFER;
            }
            r4.setLayoutManager(new SlashLinearLayoutManager(r4.getContext()));
            r4.setItemAnimator((00IB) null);
            09MM r0 = new 09MM();
            r0.LJIILIIL = true;
            r4.setListConfig(r0);
        }
        this.LLJLL = (C1379511sf) view.findViewById(2131386950);
        this.LLJLLIL = view.findViewById(2131386957);
        this.LLJLLL = view.findViewById(2131386964);
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIII = true;
        C1304611ga c1304611ga3 = this.LLJL;
        if (c1304611ga3 != null) {
            00zJ.LJ(c1304611ga3, new AwS549S0100000_28_I1(this, 909));
        }
        032S r22 = this.LLJLILLLLZIIL;
        if (r22 != null) {
            00zJ.LJ(r22, new AwS369S0200000_28_I1(this, (View) r22, 258));
        }
        C1379511sf c1379511sf = this.LLJLL;
        if (c1379511sf != null) {
            00zJ.LJ(c1379511sf, new AwS369S0200000_28_I1(this, c1379511sf, 258));
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onWriteReviewEvent(C11JH c11jh) {
        String str;
        String poiId;
        PoiReviewsApi.PoiReviewModel poiReviewModel = c11jh.LIZIZ;
        if (poiReviewModel == null || (str = c11jh.LIZ) == null || str.length() <= 0) {
            return;
        }
        if (1 != 0) {
            try {
                poiId = ((C11768112o) ct()).getPoiId();
                030D.constructor-impl(poiId);
            } catch (Throwable th) {
                poiId = new 030F(th);
                030D.constructor-impl(poiId);
            }
            if (Intrinsics.LJI(str, 030D.isFailure-impl(poiId) ? null : poiId)) {
                Ft(poiReviewModel);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final void pr0(PoiUgcItem poiUgcItem) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C11JU pt() {
        boolean zLJI;
        Object obj;
        PoiUgcFeedResponse poiUgcFeedResponse = this.LLLF;
        if (poiUgcFeedResponse == null || !poiUgcFeedResponse.LJJJIL()) {
            return null;
        }
        Boolean bool = poiUgcFeedResponse.hasMoreUgcContent;
        if (bool != null) {
            zLJI = Intrinsics.LJI(bool, Boolean.TRUE);
        } else {
            Boolean bool2 = poiUgcFeedResponse.hasLandingPage;
            zLJI = bool2 != null ? Intrinsics.LJI(bool2, Boolean.TRUE) : false;
        }
        PoiUgcPageInfo poiUgcPageInfo = this.LLLIIL;
        if (poiUgcPageInfo != null && (obj = poiUgcPageInfo.nextCursor) != 0) {
            if (obj instanceof String) {
                string = ((String) obj).length() > 0 ? obj : null;
            } else if (obj instanceof Number) {
                string = obj.toString();
            } else {
                String string = obj.toString();
                if (string.length() > 0) {
                    string = string;
                }
            }
        }
        return new C11JU(string, Dt(), new C1288111dv(this), zLJI);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility
    public final String q7() {
        return this.LLLIIIIL;
    }

    public final List<PoiUgcItem> st() {
        List<PoiUgcItem> list;
        PoiUgcFeedResponse poiUgcFeedResponse = this.LLLF;
        return (poiUgcFeedResponse == null || (list = poiUgcFeedResponse.ugcList) == null) ? 03FD.INSTANCE : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00c5 A[PHI: r1
  0x00c5: PHI (r1v6 java.lang.Integer) = (r1v5 java.lang.Integer), (r1v5 java.lang.Integer), (r1v10 java.lang.Integer) binds: [B:39:0x0060, B:41:0x0063, B:43:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt(final int r8, final int r9, final java.lang.String r10) {
        /*
            r7 = this;
            int r0 = r7.LLLILZJ
            if (r8 == r0) goto L5
            return
        L5:
            boolean r0 = r7.isContainerViewAssigned()
            if (r0 != 0) goto Lc
            return
        Lc:
            android.view.View r3 = r7.getContentView()
            X.032S r5 = r7.LLJLILLLLZIIL
            r4 = 0
            if (r5 == 0) goto L43
            int r0 = r5.getVisibility()
            if (r0 != 0) goto L43
            X.00I3 r0 = r5.getAdapter()
            if (r0 == 0) goto L43
            int r0 = r0.getItemCount()
            if (r0 <= 0) goto L43
            r6 = 1
        L28:
            int r0 = r3.getHeight()
            if (r0 <= 0) goto L41
            r1 = 1
        L2f:
            if (r6 == 0) goto L39
            if (r5 == 0) goto L3f
            int r0 = r5.getHeight()
            if (r0 <= 0) goto L3f
        L39:
            r0 = 1
        L3a:
            if (r1 == 0) goto L45
            if (r0 == 0) goto L45
            return
        L3f:
            r0 = 0
            goto L3a
        L41:
            r1 = 0
            goto L2f
        L43:
            r6 = 0
            goto L28
        L45:
            r2 = 8
            if (r9 < r2) goto L4a
            return
        L4a:
            if (r6 == 0) goto La6
            if (r5 == 0) goto La6
            int r0 = r5.getHeight()
            if (r0 != 0) goto La6
            int r0 = r5.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto Lc5
            r0 = 0
            if (r0 != 0) goto Lc5
            android.view.View r0 = r7.getContentView()
            int r0 = r0.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto Lc5
            android.view.View r0 = r7.getContentView()
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto La6
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto La6
            int r0 = r1.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto La6
            int r1 = r1.intValue()
        L99:
            r0 = 1073741824(0x40000000, float:2.0)
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r4, r4)
            r5.measure(r1, r0)
        La6:
            r3.requestLayout()
            android.view.ViewParent r6 = r3.getParent()
            r4 = 0
        Lae:
            boolean r0 = r6 instanceof android.view.View
            if (r0 == 0) goto Lca
            if (r4 >= r2) goto Lca
            r1 = r6
            android.view.View r1 = (android.view.View) r1
            r1.requestLayout()
            boolean r0 = r6 instanceof androidx.recyclerview.widget.RecyclerView
            if (r0 != 0) goto Lca
            android.view.ViewParent r6 = r1.getParent()
            int r4 = r4 + 1
            goto Lae
        Lc5:
            int r1 = r1.intValue()
            goto L99
        Lca:
            if (r5 == 0) goto Lcf
            r5.requestLayout()
        Lcf:
            long[] r1 = com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem.LLLJ
            if (r9 < 0) goto Lde
            r0 = r1[r9]
        Ld5:
            X.11fV r2 = new X.11fV
            r2.<init>()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r3, r2, r0)
            return
        Lde:
            r0 = 7
            r0 = r1[r0]
            goto Ld5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcFeedAssem.tt(int, int, java.lang.String):void");
    }
}
