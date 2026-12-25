package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.IMInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204921MXp extends AbstractC204971MXu implements 08kq {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final C1MY9 LL;
    public final 0NG5 LLJJIJI;
    public final WeakReference<0583<C195606gM>> LLJJIJIIJIL;
    public final 08v6 LLJJIJIL;
    public Function2<? super Boolean, ? super Exception, Unit> LLJJJ;

    public C204921MXp(C1MY9 c1my9, 0NG5 r4, 0583<C195606gM> r5) {
        this.LL = c1my9;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = new WeakReference<>(r5);
        08v6 r1 = new 08v6();
        this.LLJJIJIL = r1;
        r1.LJIIJ(new 08vQ());
        ((07W2) r1).LLJJIJI = this;
    }

    public final void KD(Exception exc) {
        if (this.LL.LJIIIIZZ) {
            Function2<? super Boolean, ? super Exception, Unit> function2 = this.LLJJJ;
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, exc);
                return;
            }
            return;
        }
        0583<C195606gM> r4 = this.LLJJIJIIJIL.get();
        if (r4 != null) {
            r4.LLIFFJFJJ(new C195606gM(100, new C204931MXq(this.LL.LIZ.getUserDigg(), false)));
        }
    }

    @Override // X.AbstractC204971MXu
    public final View LIZIZ() {
        int i;
        int i2;
        if (this.LL.LIZ.getUserDigg() == 0) {
            i = 2131839463;
            i2 = 2130774321;
        } else {
            i = 2131839462;
            i2 = 2130774326;
        }
        View viewLIZ = 1RgD.LIZ(this.LL.LIZIZ);
        TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            tuxIconViewFindViewById.setIconRes(i2);
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextViewFindViewById = viewLIZ.findViewById(2131396307);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(i);
        }
        031h r0 = viewLIZ.findViewById(2131364215);
        if (r0 != null) {
            00fM.LLLLL(r0, 8);
        }
        C3283074f.LJ(viewLIZ, 0.0f);
        0Lyd.LIZ(viewLIZ, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        return viewLIZ;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return this.LL.LIZ.getUserDigg() == 0 ? 2130774324 : 2130774325;
    }

    @Override // X.AbstractC204971MXu
    public final boolean LJIIZILJ() {
        return C1MVW.LIZ(this.LL.LIZ);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        LJJJ(false);
    }

    @Override // X.AbstractC204971MXu
    public final void LJJIJIIJI() {
        LJJJ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(boolean r11) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204921MXp.LJJJ(boolean):void");
    }

    public final void LJJJIL(Aweme aweme, int i, boolean z) {
        017l r4;
        StandardBusinessModel standardBusinessModel;
        IMInfo imInfo;
        User user;
        StandardBusinessModel standardBusinessModel2;
        IMInfo imInfo2;
        User user2;
        Long creativeId;
        Long adId;
        if (!0Mjt.LIZIZ()) {
            0Mjt.LIZJ();
        }
        if (!TextUtils.isEmpty(this.LLJJIJI.LIZ) && i == 1) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            0Eu6.LIZ(new 0JMx(aid, 1, System.currentTimeMillis(), this.LLJJIJI.LIZ));
        }
        HashMap map = new HashMap();
        String aid2 = aweme.getAid();
        map.put("aweme_id", aid2 != null ? aid2 : "");
        map.put(NotificationBroadcastReceiver.TYPE, String.valueOf(i));
        map.put("channel_id", String.valueOf(0JgE.LIZ(this.LLJJIJI.LIZ)));
        map.put("friends_upvote", String.valueOf(z));
        String uid = null;
        if (AwemeExtKt.isMonetizationTraffic(aweme)) {
            Context context = this.LL.LIZIZ;
            AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData(aweme);
            String logExtra = monetizationData != null ? monetizationData.getLogExtra() : null;
            AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData(aweme);
            String string = (monetizationData2 == null || (adId = monetizationData2.getAdId()) == null) ? null : adId.toString();
            AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData(aweme);
            0MlD.LIZ(context, logExtra, string, (monetizationData3 == null || (creativeId = monetizationData3.getCreativeId()) == null) ? null : creativeId.toString(), map);
        } else {
            0MlD.LIZJ(this.LLJJIJI.LIZ, (String) null, map);
        }
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (imInfo = standardBusinessModel.getImInfo()) == null || (user = imInfo.user) == null || user.getUid() == null) {
            r4 = AwemeBizExtKt.getDmSenderUid(aweme) != null ? new 017l(AwemeBizExtKt.getDmSenderUid(aweme), 0lev.DM_PAGE.getValue()) : new 017l((Object) null, (Object) null);
        } else {
            ContentModel contentModel2 = aweme.getContentModel();
            if (contentModel2 != null && (standardBusinessModel2 = contentModel2.standardBusinessModel) != null && (imInfo2 = standardBusinessModel2.getImInfo()) != null && (user2 = imInfo2.user) != null) {
                uid = user2.getUid();
            }
            r4 = new 017l(uid, 0lev.FYP.getValue());
        }
        Object obj = r4.LIZ;
        Object obj2 = r4.LIZIZ;
        if (obj != null) {
            map.put("dm_share_uid", obj);
        }
        if (obj2 != null) {
            map.put("dm_share_scene", obj2);
        }
        this.LLJJIJIL.LIZJ(new Object[]{map});
        if (i == 1) {
            C345907Az.LIZ(new C195606gM(1301, aweme.getAid()));
        }
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return this.LL.LIZ.getUserDigg() == 0 ? 2131839463 : 2131839462;
    }

    public final void VM1(017l<String, Integer> r7) {
        Integer num;
        C195606gM c195606gM = new C195606gM(13, r7 != null ? r7.LIZ : null);
        Bundle bundle = new Bundle();
        int iIntValue = (r7 == null || (num = (Integer) r7.LIZIZ) == null) ? -1 : num.intValue();
        if (Intrinsics.LJI(this.LL.LIZ.getAid(), r7 != null ? r7.LIZ : null)) {
            this.LL.LIZ.setUserDigg(iIntValue);
        }
        bundle.putInt("user_digged", iIntValue);
        c195606gM.LIZJ = bundle;
        C345907Az.LIZ(c195606gM);
        C345907Az.LIZ(new 0MpY(iIntValue));
        if (this.LL.LJIIIIZZ) {
            Function2<? super Boolean, ? super Exception, Unit> function2 = this.LLJJJ;
            if (function2 != null) {
                function2.invoke(Boolean.TRUE, (Object) null);
                return;
            }
            return;
        }
        0583<C195606gM> r3 = this.LLJJIJIIJIL.get();
        if (r3 != null) {
            r3.LLIFFJFJJ(new C195606gM(100, new C204931MXq(iIntValue, true)));
        }
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "long_press_like_video_action";
    }
}
