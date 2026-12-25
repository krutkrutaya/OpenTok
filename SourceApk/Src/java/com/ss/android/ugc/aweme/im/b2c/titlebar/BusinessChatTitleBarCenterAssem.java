package com.ss.android.ugc.aweme.im.b2c.titlebar;

import X.02y4;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03FD;
import X.03SI;
import X.040A;
import X.040F;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.09uT;
import X.0Dt0;
import X.0IzS;
import X.0JaO;
import X.0JgN;
import X.0N5o;
import X.0ZaT;
import X.0va4;
import X.0vdc;
import X.1EU8;
import X.C0HFK;
import X.C0KAD;
import X.C0LSE;
import X.C56450KAe;
import X.C97180Lnl;
import X.C97190Lnm;
import X.C97810Lom;
import X.C97830Loo;
import X.C97970Lp2;
import X.EnumC56630KAw;
import X.EnumC97820Lon;
import X.InterfaceC81510L8o;
import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.b2c.api.ability.IMBusinessInfoAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatCommonViewModel;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustNavBarItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BusinessChatTitleBarCenterAssem extends BaseSingleChatTitleBarCenterAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public Long LLLL;
    public String LLLLII;
    public User LLLLIIL;
    public IMBusinessTrustInfo LLLLIL;
    public final AssemVMLazy LLLLILI;
    public String LLLJL = "";
    public final C56450KAe LLLLIIIILLL = new C56450KAe(8, EnumC56630KAw.ANIM_BADGE, null, null, 508);
    public List<IMBusinessTrustNavBarItem> LLLLIILL = 03FD.INSTANCE;
    public final Set<String> LLLLIILLL = new LinkedHashSet();

    static {
        02zt r4 = new 02zt(BusinessChatTitleBarCenterAssem.class, "chatCommonViewModel", "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLJ = new 02zm[]{r4};
    }

    public BusinessChatTitleBarCenterAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatCommonViewModel.class);
        this.LLLLILI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final void Ft() {
        Long l = this.LLLL;
        AvatarComponentView avatarComponentView = this.LLLFF;
        String str = null;
        Context context = avatarComponentView != null ? avatarComponentView.getContext() : null;
        if (l == null || context == null) {
            IMBusinessTrustInfo iMBusinessTrustInfo = this.LLLLIL;
            if (iMBusinessTrustInfo != null && iMBusinessTrustInfo.hasAnyTrustData()) {
                str = "8";
            }
            Nt(str);
            return;
        }
        long jLongValue = l.longValue();
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        if (liveFeatureLIZ != null) {
            liveFeatureLIZ.LJJ(jLongValue, context, this.LLLLII);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final void Lt(C97810Lom c97810Lom) throws 09uT {
        C0KAD c0kadFt;
        C0HFK c0hfkLJIJJLI;
        String str;
        C0LSE.LIZ.getClass();
        if (C0LSE.LIZIZ.contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_social_add_trust_and_engagement_signals_for_businesses", false)))) {
            Set<String> set = this.LLLLIILLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c97810Lom.LIZIZ);
            sbLIZ.append('|');
            sbLIZ.append(c97810Lom.LIZ);
            if (set.add(02y4.LIZIZ(sbLIZ)) && (c0kadFt = ft()) != null) {
                IIMBusinessChatService.LIZ.getClass();
                IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                if (iIMBusinessChatService == null || (c0hfkLJIJJLI = iIMBusinessChatService.LJIJJLI()) == null) {
                    return;
                }
                Map<String, String> map = c97810Lom.LIZJ;
                int i = 1EU8.LIZ[c97810Lom.LIZIZ.ordinal()];
                if (i == 1) {
                    str = "business_data";
                } else if (i == 2) {
                    str = "chat_tag";
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    str = "online_status";
                }
                c0hfkLJIJJLI.LJIIJ(c0kadFt, 02y9.LJIIZILJ(map, new Pair("label_type", str)));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final void Mt() {
        IMBusinessTrustInfo iMBusinessTrustInfo = this.LLLLIL;
        Nt((iMBusinessTrustInfo == null || !iMBusinessTrustInfo.hasAnyTrustData()) ? null : "8");
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final void St(0IzS r6) {
        0JaO[] r4 = new 0JaO[1];
        C0KAD c0kadFt = ft();
        r4[0] = (c0kadFt == null || c0kadFt.getEntranceType() != 3) ? new 0N5o(this.LLLLIIIILLL, 2) : null;
        r6.LIZLLL(r4);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final List<C97810Lom> Tt(String str) {
        C0LSE.LIZ.getClass();
        if (!C0LSE.LIZIZ.contains(Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "tt_social_add_trust_and_engagement_signals_for_businesses", false)))) {
            if (str != null) {
                c97810Lom = new C97810Lom(str, EnumC97820Lon.ONLINE_STATUS);
            } else {
                String strLu = lu();
                if (strLu.length() > 0) {
                    c97810Lom = new C97810Lom(strLu, EnumC97820Lon.BUSINESS_CHAT);
                }
            }
            return 0304.LJIIL(c97810Lom);
        }
        String strLu2 = lu();
        List<IMBusinessTrustNavBarItem> list = this.LLLLIILL;
        ArrayList arrayList = new ArrayList();
        for (IMBusinessTrustNavBarItem iMBusinessTrustNavBarItem : list) {
            String str2 = iMBusinessTrustNavBarItem.displayText;
            if (str2 != null && str2.length() > 0) {
                EnumC97820Lon enumC97820Lon = EnumC97820Lon.BUSINESS_DATA;
                Map mapLJII = iMBusinessTrustNavBarItem.traceInfo;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                arrayList.add(new C97810Lom(str2, enumC97820Lon, mapLJII));
            }
        }
        return 03SI.LJLJLLL(03SI.LJLJLLL(0304.LJIIL(strLu2.length() > 0 ? new C97810Lom(strLu2, EnumC97820Lon.BUSINESS_CHAT) : null), arrayList), 0304.LJIIL(str != null ? new C97810Lom(str, EnumC97820Lon.ONLINE_STATUS) : null));
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final void Us() {
        0JgN r2;
        LiveFeature liveFeatureLIZ;
        LiveFeature liveFeatureLIZ2;
        this.LLLLIIIILLL.LJI = false;
        super.Us();
        this.LLLLIIL = getUser();
        User user = getUser();
        if (user != null && (liveFeatureLIZ = (r2 = LiveFeature.LIZ).LIZ()) != null && liveFeatureLIZ.LJIILL() && (liveFeatureLIZ2 = r2.LIZ()) != null) {
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            liveFeatureLIZ2.LJJIIJZLJL(uid, this, new 0vdc(user, this));
        }
        IMBusinessInfoAbility iMBusinessInfoAbility = (IMBusinessInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IMBusinessInfoAbility.class, (String) null);
        if (iMBusinessInfoAbility != null) {
            C0KAD c0kadFt = ft();
            iu(iMBusinessInfoAbility, c0kadFt != null ? c0kadFt.getFromUser() : null);
            AssemVMLazy assemVMLazy = this.LLLLILI;
            02zm<Object>[] r0 = LLLLJ;
            06Kz.LJIIIZ(this, assemVMLazy.LIZ(), C97180Lnl.INSTANCE, 06L2.LIZJ(), new 0ZaT(this, iMBusinessInfoAbility), 4);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C97190Lnm(iMBusinessInfoAbility, this, null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final C97970Lp2 et() {
        return new C97970Lp2(2, EnumC97820Lon.BUSINESS_DATA, new 0va4(this), 8);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gu(java.lang.Long r6) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.titlebar.BusinessChatTitleBarCenterAssem.gu(java.lang.Long):void");
    }

    public final void iu(IMBusinessInfoAbility iMBusinessInfoAbility, IMUser iMUser) {
        User user;
        String uid;
        if ((iMUser == null || (uid = iMUser.getUid()) == null || uid.length() <= 0) && ((user = getUser()) == null || (uid = user.getUid()) == null || uid.length() <= 0)) {
            return;
        }
        iMBusinessInfoAbility.zr1(iMUser, uid);
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final boolean lt() {
        return true;
    }

    public final String lu() {
        InterfaceC81510L8o interfaceC81510L8oLJIIZILJ;
        String strLIZ;
        if (this.LLLJL.length() > 0) {
            return this.LLLJL;
        }
        C0KAD c0kadFt = ft();
        String str = "";
        if (c0kadFt == null) {
            return "";
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null && (interfaceC81510L8oLJIIZILJ = iIMBusinessChatService.LJIIZILJ()) != null && (strLIZ = interfaceC81510L8oLJIIZILJ.LIZ(c0kadFt, ((C97830Loo) kt().getState()).LL)) != null) {
            str = strLIZ;
        }
        this.LLLJL = str;
        return str;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem
    public final void onResume() {
        super.onResume();
        Long l = this.LLLL;
        if (l != null) {
            gu(Long.valueOf(l.longValue()));
        }
    }
}
