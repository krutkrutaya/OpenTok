package com.ss.android.ugc.aweme.inbox.bulletin.assem;

import X.02zt;
import X.03Sb;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0FJZ;
import X.0G77;
import X.0K5o;
import X.0K7N;
import X.0f9S;
import X.12Z6;
import X.C0BhR;
import X.C102740ChS;
import X.C267071Gt3;
import X.C267631Gtx;
import X.C267711Gu5;
import X.C267741Gu8;
import X.C267751Gu9;
import X.C267771GuB;
import X.C267781GuC;
import X.C268341Gv6;
import X.C270861GzA;
import X.C753602y4;
import X.C77580BWm;
import X.EnumC268561GvS;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tux.theme.darkmode.TuxImageModel;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class QuickBulletinPageBarAssem extends BaseBulletinBarAssem {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public boolean LLLIIII;

    public final void lt(BulletinBoardInfo bulletinBoardInfo, Long l) {
        Context context;
        TuxImageModel tuxImageModel;
        0G77 r1;
        if (bulletinBoardInfo == null || (context = getContext()) == null) {
            return;
        }
        this.LLLIIII = true;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateTitleBar: bulletinInfo = ");
        sbLIZ.append(bulletinBoardInfo);
        sbLIZ.append(", member = ");
        sbLIZ.append(l);
        06BL.LJI("BulletinPageBarAssem", C753602y4.LIZIZ(sbLIZ));
        TuxNavBar tuxNavBar = this.LLJJJ;
        if (tuxNavBar != null) {
            0K5o r6 = new 0K5o();
            r6.LIZJ = bulletinBoardInfo.name;
            if (l == null) {
                l = bulletinBoardInfo.subscriberCount;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (bulletinBoardInfo.accountType == 0f9S.BULLETIN_ACCOUNT_TYPE_LIVE_ARENA.getType() && (tuxImageModel = bulletinBoardInfo.accountIcon) != null && (r1 = 12Z6.LJFF(context, tuxImageModel)) != null) {
                User user = bulletinBoardInfo.channelOwner;
                spannableStringBuilder.append((CharSequence) (user != null ? user.getNickname() : null));
                int i2 = r1.LIZ;
                Integer num = r1.LIZIZ;
                spannableStringBuilder.append((CharSequence) " T");
                05Dm r3 = new 05Dm();
                r3.LIZ = i2;
                r3.LIZLLL = num;
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                try {
                    spannableStringBuilder.setSpan(r3.LIZIZ(2, context), spannableStringBuilder.length() - 2, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue >= 0) {
                    spannableStringBuilder.append((CharSequence) C102740ChS.LJFF(2131755196, jLongValue));
                }
            }
            r6.LIZLLL = spannableStringBuilder;
            tuxNavBar.LJIJJ(r6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.BaseBulletinBarAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C77580BWm c77580BWm = new C77580BWm();
        ArrayList arrayList = new ArrayList();
        0K5o r5 = new 0K5o();
        ((0FJZ) r5).LIZIZ = "bulletin_info_bar";
        ArrayList arrayList2 = new ArrayList();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772948;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS524S0100000_34_I1(this, 1358));
        arrayList.add(r3);
        Context context = getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ft(context, arrayList2);
        c77580BWm.LIZLLL = true;
        c77580BWm.LIZLLL(arrayList);
        c77580BWm.LIZJ = r5;
        c77580BWm.LIZ(arrayList2);
        TuxNavBar tuxNavBar = this.LLJJJ;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(c77580BWm);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJ;
        if (tuxNavBar2 != null) {
            tuxNavBar2.setNavBackground(C0BhR.LIZ(2131100588));
        }
        et();
        AssemViewModel.asyncSubscribe$default(bt(), new 02zt() { // from class: X.1Gqk
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 543), 28, (Object) null);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.1Go1
            public final Object get(Object obj) {
                return Long.valueOf(((C268341Gv6) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 134), 6);
        BulletinProfileViewModel bulletinProfileViewModelBt = bt();
        selectSubscribe(bulletinProfileViewModelBt, C267771GuB.LL, C267781GuC.LL, C267741Gu8.LL, C267751Gu9.LL, 06L2.LIZ(((AssemViewModel) bulletinProfileViewModelBt).usedInReusedScene), (Function1) null, new C267071Gt3(this));
        gt();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C267631Gtx(this, null), 3);
        C270861GzA c270861GzAYs = Ys();
        if (c270861GzAYs == null || !c270861GzAYs.LLJJIJIIJIL) {
            bt().eb3();
        } else if (((C268341Gv6) bt().getState()).LL.LIZ() == null) {
            C270861GzA c270861GzAYs2 = Ys();
            BulletinAccountEditResponse bulletinAccountEditResponseLIZ = C267711Gu5.LIZ(c270861GzAYs2 != null ? c270861GzAYs2.LL : null);
            if (bulletinAccountEditResponseLIZ != null) {
                bt().Ya3(bulletinAccountEditResponseLIZ, EnumC268561GvS.IDENTITY_CREATOR.getValue());
            }
        }
        BulletinProfileViewModel bulletinProfileViewModelBt2 = bt();
        C270861GzA c270861GzAYs3 = Ys();
        bulletinProfileViewModelBt2.Za3(c270861GzAYs3 != null && c270861GzAYs3.LLJJIJIIJIL);
    }
}
