package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zz;
import X.03j7;
import X.03z4;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.05dl;
import X.06Kn;
import X.06ZR;
import X.07Az;
import X.07Cq;
import X.07UB;
import X.07UM;
import X.08ur;
import X.0Jbw;
import X.0KcY;
import X.0Kg2;
import X.0KxY;
import X.0qEv;
import X.AbstractC266521GsA;
import X.C0BhR;
import X.C102740ChS;
import X.C1H1D;
import X.C1H1O;
import X.C1H2Z;
import X.C1H35;
import X.C1H38;
import X.C1H3Q;
import X.C1H45;
import X.C1H4A;
import X.C268571GvT;
import X.C268811Gvr;
import X.C270601Gyk;
import X.C270861GzA;
import X.C271361Gzy;
import X.C272031H2n;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import X.EnumC268561GvS;
import X.EnumC272011H2l;
import X.InterfaceC266641GsM;
import X.InterfaceC272211H3f;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPublishViewModel extends AssemViewModel<C270601Gyk> implements InterfaceC266641GsM, InterfaceC272211H3f {
    public final BulletinListUpdateAbility LL;
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C270861GzA.class, "bulletin_board_param"));
    public final 07Cq LLJJIJIIJIL = new 07Cq(this, 02zz.LIZ(0KxY.class));
    public final 07UB LLJJIJIL;
    public final String LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinPublishViewModel(BulletinListUpdateAbility bulletinListUpdateAbility) {
        User curUser;
        this.LL = bulletinListUpdateAbility;
        String uid = null;
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), new AwS524S0100000_34_I1(this, 725), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        if (C271361Gzy.LIZ() && (curUser = 03j7.LJFF().getCurUser()) != null) {
            uid = curUser.getUid();
        }
        this.LLJJJ = uid;
    }

    @Override // X.InterfaceC266641GsM
    public final Object B(String str, 03z4<? super Integer> r5) {
        String str2;
        Long lLJIILIIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkAwemeIsShared bbId = ");
        C270861GzA c270861GzAC41 = c41();
        sbLIZ.append(c270861GzAC41 != null ? c270861GzAC41.LL : null);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        C270861GzA c270861GzAC412 = c41();
        if (c270861GzAC412 == null || (str2 = c270861GzAC412.LL) == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) {
            return null;
        }
        return ((06ZR) this.LLJJIJIIJIL.getValue()).getOperator().checkAwemeIsShared(str, lLJIILIIL.longValue(), r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC272211H3f
    public final void IN(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
        final String str;
        Long lLJIILIIL;
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null || !Intrinsics.LJI(bulletinBaseItem.LJJLIIIJJI(), str)) {
            return;
        }
        C1H45 c1h45 = C1H45.LIZ;
        C1H1D c1h1dJA = this.LL.jA();
        C268571GvT c268571GvT = EnumC268561GvS.Companion;
        int iOo1 = La3().Oo1();
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
        c268571GvT.getClass();
        BulletinBaseItem bulletinBaseItemLIZ = c1h45.LIZ(bulletinItem, bulletinBaseItem, c1h1dJA, C268571GvT.LIZ(iOo1, enumC268561GvS), La3().cY2());
        if (bulletinBaseItemLIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onBulletinSendSuccess() - item:");
            sbLIZ.append(bulletinBaseItemLIZ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            this.LL.qn0(bulletinBaseItem, bulletinBaseItemLIZ, EnumC272011H2l.PUBLISH_SUCCESS);
            C1H35.LIZIZ(bulletinBaseItem, 1, bulletinBaseItemLIZ, 0);
        }
        boolean zAg = La3().Ag();
        ApplySkin applySkinFU1 = La3().FU1();
        String str2 = applySkinFU1 != null ? applySkinFU1.id : null;
        if (!zAg) {
            C102740ChS.LJII("BulletinSkinInlineGuideHelper skip: not creator");
            return;
        }
        C1H38 c1h38LJ = bulletinBaseItem.LJ();
        if (c1h38LJ != C1H38.TEXT && c1h38LJ != C1H38.VOICE) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BulletinSkinInlineGuideHelper skip: contentType=");
            sbLIZ2.append(c1h38LJ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        if (str2 != null && str2.length() != 0) {
            C102740ChS.LJII("BulletinSkinInlineGuideHelper skip: already wearing skin");
            return;
        }
        0Jbw.LIZ.getClass();
        if (!(!0Jbw.LIZLLL().getBoolean("has_show_skin_inline_guide", false))) {
            C102740ChS.LJII("BulletinSkinInlineGuideHelper skip: already shown");
            return;
        }
        C1H3Q.LIZ.getClass();
        ConcurrentLinkedQueue<BulletinBaseItem> concurrentLinkedQueue = C1H3Q.LJFF;
        if (!(concurrentLinkedQueue instanceof Collection) || !concurrentLinkedQueue.isEmpty()) {
            Iterator<BulletinBaseItem> it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                BulletinBaseItem next = it.next();
                if (next instanceof C1H2Z) {
                    C1H2Z c1h2z = (C1H2Z) next;
                    if (c1h2z.LLJZ == C1H1O.SKIN_GUIDE.getType() && Intrinsics.LJI(c1h2z.LLJLLIL, str)) {
                        C102740ChS.LJII("BulletinSkinInlineGuideHelper skip: already in list");
                        return;
                    }
                }
            }
        }
        String itemId = bulletinItem.getItemId();
        Long lValueOf = Long.valueOf((itemId == null || (lLJIILIIL = C752902xx.LJIILIIL(itemId)) == null) ? C102740ChS.LIZ() : -lLJIILIIL.longValue());
        C1H38 c1h38 = C1H38.NONE;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long lValueOf2 = Long.valueOf(System.currentTimeMillis());
        String strLIZJ = C0BhR.LIZJ(2131828844);
        String strLIZLLL = C0BhR.LIZLLL(2131828845, strLIZJ);
        int iLJJJJI = c0.LJJJJI(strLIZLLL, strLIZJ, 0, false, 6);
        if (iLJJJJI >= 0) {
            int length = strLIZJ.length() + iLJJJJI;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZLLL);
            try {
                spannableStringBuilder.setSpan(new AbstractC266521GsA() { // from class: X.1GsC
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        Context context = view.getContext();
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("aweme://roma_redirect/?spark_page=social_inbox_bulletin_bubble_skin_page&enter_method=inline_msg_guide&bulletin_board_id=");
                        sbLIZ3.append(str);
                        SmartRouter.buildRoute(context, C753602y4.LIZIZ(sbLIZ3)).open();
                    }
                }, iLJJJJI, length, 17);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(C0BhR.LIZ(2131100670)), iLJJJJI, length, 17);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 17);
            } catch (Throwable unused3) {
            }
            strLIZLLL = spannableStringBuilder;
        }
        C1H2Z c1h2z2 = new C1H2Z(lValueOf, 0, c1h38, jCurrentTimeMillis, lValueOf2, true, str, strLIZLLL, C1H1O.SKIN_GUIDE.getType(), null, null, null, null, null, 0, null, 65024);
        C1H3Q.LIZ.getClass();
        C1H3Q.LJJ(c1h2z2);
        C102740ChS.LJII("BulletinSkinInlineGuideHelper inserted for boardId=".concat(str));
    }

    public final Map<String, String> Ka3(String str, String str2, Map<String, String> map) {
        String str3;
        String str4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C1H45.LIZ.getClass();
        linkedHashMap.putAll(C1H45.LIZLLL);
        if (Intrinsics.LJI(map.get("from_upload"), "true")) {
            if (Intrinsics.LJI(linkedHashMap.get("enter_method"), "quick_post")) {
                linkedHashMap.put("enter_method", "quick_upload");
            } else if (Intrinsics.LJI(linkedHashMap.get("enter_method"), "post")) {
                linkedHashMap.put("enter_method", "upload");
            }
        } else if (Intrinsics.LJI(linkedHashMap.get("enter_method"), "quick_post")) {
            linkedHashMap.put("enter_method", "quick_camera");
        } else if (Intrinsics.LJI(linkedHashMap.get("enter_method"), "post")) {
            linkedHashMap.put("enter_method", "camera");
        }
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 != null && (str4 = c270861GzAC41.LLJZ) != null) {
            linkedHashMap.put("enter_method", str4);
        }
        linkedHashMap.put("channel_id", str);
        linkedHashMap.put("content_type", str2);
        C270861GzA c270861GzAC412 = c41();
        if (c270861GzAC412 == null || (str3 = c270861GzAC412.LLJJIJI) == null) {
            str3 = "";
        }
        linkedHashMap.put("entrance_page", str3);
        linkedHashMap.put("is_resend", PlayableEtAttribution.NO_SOURCE_ID);
        String str5 = map.get("has_edited");
        if (str5 != null) {
            linkedHashMap.put("has_edited", str5);
        }
        return linkedHashMap;
    }

    public final BulletinProfileViewModel La3() {
        return (BulletinProfileViewModel) this.LLJJIJIL.getValue();
    }

    @Override // X.InterfaceC272211H3f
    public final void M50(long j) {
    }

    @Override // X.InterfaceC266641GsM
    public final Map<String, String> Mx2(String str) {
        C270861GzA c270861GzAC41;
        String str2;
        if (C271361Gzy.LIZ() && (c270861GzAC41 = c41()) != null) {
            if (Intrinsics.LJI(c270861GzAC41.LL, str) && (str2 = this.LLJJJ) != null && str2.length() != 0) {
                String str3 = this.LLJJJ;
                User curUser = 03j7.LJFF().getCurUser();
                if (Intrinsics.LJI(str3, curUser != null ? curUser.getUid() : null)) {
                    return c270861GzAC41.LLJLL;
                }
            }
            return C754102y9.LJII();
        }
        return C754102y9.LJII();
    }

    @Override // X.InterfaceC266641GsM
    public final void V(Aweme aweme, Map<String, String> map) {
        String str;
        String str2;
        String str3;
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("channel_id", str);
        C270861GzA c270861GzAC412 = c41();
        if (c270861GzAC412 == null || (str2 = c270861GzAC412.LLJJIJI) == null) {
            str2 = "";
        }
        linkedHashMap.put("entrance_page", str2);
        linkedHashMap.put("content_type", "post");
        linkedHashMap.put("is_resend", PlayableEtAttribution.NO_SOURCE_ID);
        String aid = aweme.getAid();
        linkedHashMap.put("group_id", aid != null ? aid : "");
        C1H45.LIZ.getClass();
        linkedHashMap.putAll(C1H45.LIZLLL);
        C270861GzA c270861GzAC413 = c41();
        if (c270861GzAC413 != null && (str3 = c270861GzAC413.LLJZ) != null) {
            linkedHashMap.put("enter_method", str3);
        }
        0KcY.LJJJJLL(str, linkedHashMap);
        C1H3Q.LJJIIJZLJL(C1H3Q.LIZ, str, aweme, linkedHashMap, null, map, 8);
    }

    @Override // X.InterfaceC272211H3f
    public final String X12(boolean z, boolean z2) {
        return "";
    }

    @Override // X.InterfaceC266641GsM
    public final void Z20(BaseShortVideoContext baseShortVideoContext, Map<String, String> map) {
        String str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("publishVideo() - ");
        C270861GzA c270861GzAC41 = c41();
        sbLIZ.append(c270861GzAC41 != null ? c270861GzAC41.LL : null);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        C270861GzA c270861GzAC412 = c41();
        if (c270861GzAC412 == null || (str = c270861GzAC412.LL) == null) {
            return;
        }
        Map<String, String> mapKa3 = Ka3(str, "video", map);
        0KcY.LJJJJLL(str, mapKa3);
        C1H3Q.LIZ.LJJIJL(baseShortVideoContext, str, false, mapKa3, null);
    }

    @Override // X.InterfaceC266641GsM
    public final Long bY0() {
        String str;
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null) {
            return null;
        }
        return Long.valueOf(CastLongProtector.parseLong(str));
    }

    public final C270861GzA c41() {
        return (C270861GzA) this.LLJJIJI.getValue();
    }

    public final 06Kn defaultState() {
        return new C270601Gyk(0);
    }

    @Override // X.InterfaceC272211H3f
    public final void ne1(BulletinBaseItem bulletinBaseItem) {
        String str;
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null || !Intrinsics.LJI(bulletinBaseItem.LJJLIIIJJI(), str)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("optimizeItem() - item:");
        sbLIZ.append(bulletinBaseItem);
        sbLIZ.append(", bbId:");
        sbLIZ.append(str);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        try {
            C268811Gvr c268811Gvr = La3().LLLIL;
            int type = bulletinBaseItem.LJ().getType();
            Long lLJIIIZ = bulletinBaseItem.LJIIIZ();
            bulletinBaseItem.LJZL(C1H4A.LIZ(Boolean.valueOf(c268811Gvr.LIZ(type, lLJIIIZ != null ? (int) lLJIIIZ.longValue() : 0)), C1H4A.LIZIZ(bulletinBaseItem)));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("BulletinPageListAssem updateBulletinList enableComment error ");
            sbLIZ2.append(e);
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
        }
        this.LL.qn0(null, bulletinBaseItem, EnumC272011H2l.GENERATED);
        07Az.LIZ(new 0Kg2());
        setState(AFwS220S0000000_34_I1.get$arr$(242));
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0216  */
    @Override // X.InterfaceC266641GsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ni2(java.lang.String r53, java.util.Map<java.lang.String, java.lang.String> r54, X.C266621GsK r55, java.lang.String r56, X.06Yv<X.0qhA> r57) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel.ni2(java.lang.String, java.util.Map, X.1GsK, java.lang.String, X.06Yv):void");
    }

    @Override // X.InterfaceC266641GsM
    public final void nx2(BaseShortVideoContext baseShortVideoContext, Map<String, String> map) {
        String str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("publishPhoto() - ");
        C270861GzA c270861GzAC41 = c41();
        sbLIZ.append(c270861GzAC41 != null ? c270861GzAC41.LL : null);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        C270861GzA c270861GzAC412 = c41();
        if (c270861GzAC412 == null || (str = c270861GzAC412.LL) == null) {
            return;
        }
        Map<String, String> mapKa3 = Ka3(str, "photo", map);
        0KcY.LJJJJLL(str, mapKa3);
        C1H3Q.LIZ.getClass();
        C1H3Q.LJJIJIIJIL(baseShortVideoContext, str, false, mapKa3, null);
    }

    public final void onCleared() {
        super.onCleared();
        WeakReference<InterfaceC266641GsM> weakReference = C1H45.LIZJ;
        if (weakReference != null && weakReference.get() == this) {
            C1H45.LIZJ = null;
        }
        WeakReference weakReference2 = 0qEv.LIZ;
        if (weakReference2 != null && weakReference2.get() == this) {
            0qEv.LIZ = null;
        }
        C1H3Q.LIZ.getClass();
        C1H3Q.LJIIIZ.remove(this);
        EventBus.LIZLLL().LJJI(this);
        Iterator<BulletinBaseItem> it = C1H3Q.LJFF.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            BulletinBaseItem next = it.next();
            BulletinBaseItem bulletinBaseItem = next;
            if ((bulletinBaseItem instanceof C1H2Z) && ((C1H2Z) bulletinBaseItem).LLJZ == C1H1O.AUTO_SHARE_POST_GUIDE.getType()) {
                if (next != null) {
                    C1H3Q.LJFF.remove(next);
                }
            }
        }
        C1H3Q.LIZ.getClass();
        Iterator<BulletinBaseItem> it2 = C1H3Q.LJFF.iterator();
        while (it2.hasNext()) {
            BulletinBaseItem next2 = it2.next();
            BulletinBaseItem bulletinBaseItem2 = next2;
            if ((bulletinBaseItem2 instanceof C1H2Z) && ((C1H2Z) bulletinBaseItem2).LLJZ == C1H1O.SKIN_GUIDE.getType()) {
                if (next2 != null) {
                    C1H3Q.LJFF.remove(next2);
                    return;
                }
                return;
            }
        }
    }

    public final void onPrepared() {
        super.onPrepared();
        C1H45 c1h45 = C1H45.LIZ;
        c1h45.getClass();
        if (!05dl.LIZ(c1h45)) {
            05dl.LIZJ(c1h45);
        }
        C1H45.LIZJ = new WeakReference<>(this);
        0qEv.LIZ = new WeakReference(this);
        C1H3Q.LIZ.getClass();
        C1H3Q.LJIIIZ.add(this);
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.InterfaceC272211H3f
    public final void tj0(BulletinBaseItem bulletinBaseItem, int i, String str, Map<String, String> map) {
        String str2;
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 == null || (str2 = c270861GzAC41.LL) == null || !Intrinsics.LJI(bulletinBaseItem.LJJLIIIJJI(), str2)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("notSentItem() - item:");
        sbLIZ.append(bulletinBaseItem);
        sbLIZ.append(", errorCode:");
        sbLIZ.append(i);
        sbLIZ.append(", errorMsg:");
        sbLIZ.append(str);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        BulletinBaseItem bulletinBaseItemLIZ = C272031H2n.LIZ(bulletinBaseItem, false, null, null, 14);
        this.LL.qn0(bulletinBaseItem, bulletinBaseItemLIZ, EnumC272011H2l.PUBLISH_FAIL);
        C1H35.LIZIZ(bulletinBaseItem, 0, bulletinBaseItemLIZ, 0);
        setState(new AwS59S1000000_34_I1(str, 10));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: kotlin.coroutines.CoroutineContext */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064 A[PHI: r1
  0x0064: PHI (r1v6 com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin) = 
  (r1v5 com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin)
  (r1v18 com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin)
 binds: [B:18:0x003f, B:25:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c4  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.BACKGROUND)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tryPublishItem(X.C272111H2v r28) throws kotlin.coroutines.CoroutineContext {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPublishViewModel.tryPublishItem(X.1H2v):void");
    }

    @Override // X.InterfaceC272211H3f
    public final void uV2(BulletinItem bulletinItem, BulletinBaseItem bulletinBaseItem, Map<String, String> map) {
        String str;
        C270861GzA c270861GzAC41 = c41();
        if (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null || !Intrinsics.LJI(bulletinBaseItem.LJJLIIIJJI(), str)) {
            return;
        }
        C1H45 c1h45 = C1H45.LIZ;
        C1H1D c1h1dJA = this.LL.jA();
        C268571GvT c268571GvT = EnumC268561GvS.Companion;
        int iOo1 = La3().Oo1();
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.IDENTITY_CREATOR;
        c268571GvT.getClass();
        BulletinBaseItem bulletinBaseItemLIZ = c1h45.LIZ(bulletinItem, bulletinBaseItem, c1h1dJA, C268571GvT.LIZ(iOo1, enumC268561GvS), La3().cY2());
        if (bulletinBaseItemLIZ != null) {
            this.LL.qn0(bulletinBaseItem, bulletinBaseItemLIZ, EnumC272011H2l.RESENT_SUCCESS);
            C1H35.LIZIZ(bulletinBaseItem, 1, bulletinBaseItemLIZ, 1);
            setState(AFwS220S0000000_34_I1.get$arr$(243));
        }
    }
}
