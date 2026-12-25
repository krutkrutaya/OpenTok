package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import com.ss.android.ugc.aweme.group.MockedConvVM;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS109S1100000_25_I1;

/* renamed from: X.0wOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class C233610wOj implements 0CIU {
    public final int $t;
    public Object l0;

    public C233610wOj(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZIZ$0(C233610wOj c233610wOj, 0KUm r8) {
        C221810vrB c221810vrB = (C221810vrB) c233610wOj.l0;
        C36690Evn.LJIIL.LJJIIJZLJL(c221810vrB.LIZ, c221810vrB.LJI, c221810vrB.LJIIIIZZ, new AwS109S1100000_25_I1(c221810vrB, c221810vrB.LIZ.getString(2131837355), 1));
    }

    public static final void LIZIZ$1(C233610wOj c233610wOj, 0KUm r2) {
        03z4 r1 = (03z4) c233610wOj.l0;
        if (r2 == null) {
            r2 = 0KUm.newBuilder().LIZ;
            r2.code = -9999;
        }
        030D.constructor-impl(r2);
        r1.resumeWith(r2);
    }

    public static final void LIZIZ$10(C233610wOj c233610wOj, 0KUm r1) {
        ((C0vYV) c233610wOj.l0).LJII(r1);
    }

    public static final void LIZIZ$11(C233610wOj c233610wOj, 0KUm r1) {
        ((C0vYG) c233610wOj.l0).LJII(r1);
    }

    public static final void LIZIZ$12(C233610wOj c233610wOj, 0KUm r3) {
        if (r3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChatList item delete conversation failed: ");
            sbLIZ.append(r3.getCode());
            sbLIZ.append(", ");
            sbLIZ.append(r3.getStatusMsg());
            02y4.LIZIZ(sbLIZ);
        }
        05XK r1 = new 05XK(((C213420vde) c233610wOj.l0).LL);
        r1.LJIIJJI(2131838042);
        r1.LJIILIIL();
    }

    public static final void LIZIZ$13(C233610wOj c233610wOj, 0KUm r1) {
        ((C213450vdh) c233610wOj.l0).LJII(r1);
    }

    public static final void LIZIZ$14(C233610wOj c233610wOj, 0KUm r1) {
    }

    public static final void LIZIZ$15(C233610wOj c233610wOj, 0KUm r1) {
        ((C184400uVc) c233610wOj.l0).LIZ(r1);
    }

    public static final void LIZIZ$16(C233610wOj c233610wOj, 0KUm r4) {
        05XK r2 = new 05XK(((0Lew) c233610wOj.l0).LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Quoted message fetch failed (");
        sbLIZ.append(r4 != null ? Integer.valueOf(r4.getCode()) : null);
        sbLIZ.append(')');
        r2.LJIIL(02y4.LIZIZ(sbLIZ));
        r2.LJIILIIL();
    }

    public static final void LIZIZ$2(C233610wOj c233610wOj, 0KUm r1) {
        Function0 function0 = (Function0) c233610wOj.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void LIZIZ$3(C233610wOj c233610wOj, 0KUm r2) {
        IIMErrorUtils.LIZ.getClass();
        IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
        if (iIMErrorUtilsLIZ != null) {
            09UP.LJI.getClass();
            iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r2);
        }
    }

    public static final void LIZIZ$4(C233610wOj c233610wOj, 0KUm r1) {
        ((MockedConvVM) c233610wOj.l0).setState(AFwS204S0000000_25_I1.get$arr$(263));
    }

    public static final void LIZIZ$5(C233610wOj c233610wOj, 0KUm r1) {
        ((C0vFE) c233610wOj.l0).LJII(r1);
    }

    public static final void LIZIZ$6(C233610wOj c233610wOj, 0KUm r1) {
        ((C213440vdg) c233610wOj.l0).LJII(r1);
    }

    public static final void LIZIZ$7(C233610wOj c233610wOj, 0KUm r1) {
        ((C213500vdm) c233610wOj.l0).LJII(r1);
    }

    public static final void LIZIZ$8(C233610wOj c233610wOj, 0KUm r1) {
        ((C0vD5) c233610wOj.l0).LJII(r1);
    }

    public static final void LIZIZ$9(C233610wOj c233610wOj, 0KUm r1) {
        ((C213460vdi) c233610wOj.l0).LJII(r1);
    }

    public static final void onSuccess$0(C233610wOj c233610wOj, Object obj) {
        if (obj == null) {
            C221810vrB c221810vrB = (C221810vrB) c233610wOj.l0;
            C36690Evn.LJIIL.LJJIIJZLJL(c221810vrB.LIZ, c221810vrB.LJI, c221810vrB.LJIIIIZZ, new AwS109S1100000_25_I1(c221810vrB, c221810vrB.LIZ.getString(2131837355), 1));
            return;
        }
        C37060EwO c37060EwO = C37060EwO.LIZJ;
        C221810vrB c221810vrB2 = (C221810vrB) c233610wOj.l0;
        c37060EwO.LJJIZ(c221810vrB2.LIZ, c221810vrB2.LJI, c221810vrB2.LJII);
        C221810vrB c221810vrB3 = (C221810vrB) c233610wOj.l0;
        InterfaceC221650vqv interfaceC221650vqv = c221810vrB3.LJIILIIL;
        if (interfaceC221650vqv != null) {
            interfaceC221650vqv.LIZIZ(c221810vrB3.LJII);
        }
    }

    public static final void onSuccess$1(C233610wOj c233610wOj, Object obj) {
        03z4 r1 = (03z4) c233610wOj.l0;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public static final /* bridge */ /* synthetic */ void onSuccess$10(C233610wOj c233610wOj, Object obj) {
    }

    public static final /* bridge */ /* synthetic */ void onSuccess$11(C233610wOj c233610wOj, Object obj) {
    }

    public static final void onSuccess$12(C233610wOj c233610wOj, Object obj) {
        IMUser iMUser;
        String uid;
        Long lLJIILIIL;
        C213420vde c213420vde = (C213420vde) c233610wOj.l0;
        if (c213420vde.LLJJJJLIIL || (iMUser = c213420vde.LLJJJ) == null || (uid = iMUser.getUid()) == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        if (jLongValue > 0) {
            0Hlc r3 = 0Hlc.LIZ();
            String strValueOf = String.valueOf(jLongValue);
            r3.getClass();
            if (TextUtils.isEmpty(strValueOf)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key_friend_rec_");
            sbLIZ.append(strValueOf);
            r3.LIZ.edit().putBoolean(02y4.LIZIZ(sbLIZ), true).commit();
        }
    }

    public static final /* bridge */ /* synthetic */ void onSuccess$13(C233610wOj c233610wOj, Object obj) {
    }

    public static final void onSuccess$14(C233610wOj c233610wOj, Object obj) {
        Conversation conversation = (Conversation) obj;
        if (conversation != null) {
            GroupChatVM groupChatVM = (GroupChatVM) c233610wOj.l0;
            groupChatVM.getClass();
            groupChatVM.setState(new C205820vFm(conversation));
            ((GroupChatVM) c233610wOj.l0).Oa3();
        }
    }

    public static final void onSuccess$15(C233610wOj c233610wOj, Object obj) {
        ((C184400uVc) c233610wOj.l0).LIZJ(obj);
    }

    public static final void onSuccess$16(C233610wOj c233610wOj, Object obj) {
        IMessageRefreshManager.LIZ.getClass();
        C198210uuD.LIZ().LIZJ((C32220Eoa) obj);
    }

    public static final void onSuccess$2(C233610wOj c233610wOj, Object obj) {
        List list = (List) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("batchMarkRead success callback, really updated conversation num: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        Function0 function0 = (Function0) c233610wOj.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onSuccess$3(C233610wOj c233610wOj, Object obj) {
        040A.LIZLLL(((ManageAdminViewModel) c233610wOj.l0).getAssemVMScope(), 03M1.LIZJ, (040F) null, new C208950vRn((List) obj, (ManageAdminViewModel) c233610wOj.l0, null), 2);
    }

    public static final void onSuccess$4(C233610wOj c233610wOj, Object obj) {
        ((MockedConvVM) c233610wOj.l0).setState(AFwS204S0000000_25_I1.get$arr$(264));
    }

    public static final /* bridge */ /* synthetic */ void onSuccess$5(C233610wOj c233610wOj, Object obj) {
    }

    public static final /* bridge */ /* synthetic */ void onSuccess$6(C233610wOj c233610wOj, Object obj) {
    }

    public static final /* bridge */ /* synthetic */ void onSuccess$7(C233610wOj c233610wOj, Object obj) {
    }

    public static final /* bridge */ /* synthetic */ void onSuccess$8(C233610wOj c233610wOj, Object obj) {
    }

    public static final /* bridge */ /* synthetic */ void onSuccess$9(C233610wOj c233610wOj, Object obj) {
    }

    public final void LIZIZ(0KUm r2) {
        switch (this.$t) {
            case 0:
                LIZIZ$0(this, r2);
                break;
            case 1:
                LIZIZ$1(this, r2);
                break;
            case 2:
                LIZIZ$2(this, r2);
                break;
            case 3:
                LIZIZ$3(this, r2);
                break;
            case 4:
                LIZIZ$4(this, r2);
                break;
            case 5:
                LIZIZ$5(this, r2);
                break;
            case 6:
                LIZIZ$6(this, r2);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZIZ$7(this, r2);
                break;
            case 8:
                LIZIZ$8(this, r2);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZIZ$9(this, r2);
                break;
            case 10:
                LIZIZ$10(this, r2);
                break;
            case 11:
                LIZIZ$11(this, r2);
                break;
            case 12:
                LIZIZ$12(this, r2);
                break;
            case 13:
                LIZIZ$13(this, r2);
                break;
            case 14:
                LIZIZ$14(this, r2);
                break;
            case 15:
                LIZIZ$15(this, r2);
                break;
            case 16:
                LIZIZ$16(this, r2);
                break;
        }
    }

    public final void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                onSuccess$0(this, obj);
                break;
            case 1:
                onSuccess$1(this, obj);
                break;
            case 2:
                onSuccess$2(this, obj);
                break;
            case 3:
                onSuccess$3(this, obj);
                break;
            case 4:
                onSuccess$4(this, obj);
                break;
            case 5:
                onSuccess$5(this, obj);
                break;
            case 6:
                onSuccess$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onSuccess$7(this, obj);
                break;
            case 8:
                onSuccess$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onSuccess$9(this, obj);
                break;
            case 10:
                onSuccess$10(this, obj);
                break;
            case 11:
                onSuccess$11(this, obj);
                break;
            case 12:
                onSuccess$12(this, obj);
                break;
            case 13:
                onSuccess$13(this, obj);
                break;
            case 14:
                onSuccess$14(this, obj);
                break;
            case 15:
                onSuccess$15(this, obj);
                break;
            case 16:
                onSuccess$16(this, obj);
                break;
        }
    }
}
