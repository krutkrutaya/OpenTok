package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213600vdw extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final 02zH LLJJJ;
    public final 0LPk LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public final Set<0LPg> LLJJJJJIL;
    public Class<?> LLJJJJLIIL;

    public C213600vdw(0LPd r3) {
        super(r3);
        this.LLJJIJIL = r3;
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 944));
        this.LLJJJIL = new 0LPk();
        this.LLJJJJ = Collections.singleton(0LPi.STREAK_REMIND_PERMISSION);
        this.LLJJJJJIL = Collections.singleton(0LPg.SINGLE);
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        0eM2.LIZ.getClass();
        return 0eM2.LIZ().variant > 0 && !this.LLJJIJIL.LJII;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJ.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    public final Object LJIIIZ(0LPh r11, 03z4<? super 0LPb> r12) {
        if (r11.LIZ.isDebugMode()) {
            return 0LPf.LIZ;
        }
        0Lww r9 = 0Lww.LIZ;
        long j = r9.LIZIZ().getLong(0Lww.LJFF("key_last_dm_push_popup_display_timestamp"), 1L);
        long j2 = r9.LIZIZ().getLong(0Lww.LJFF("key_last_dm_push_inline_display_timestamp"), 1L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - j < 86400000 || jCurrentTimeMillis - j2 < 86400000) {
            return new 0LPc("DMPush last shown check");
        }
        0eM2.LIZ.getClass();
        return (0eM2.LIZ().variant <= 0 || (0eM2.LIZ().variant != 1 ? 0eM2.LIZ().variant != 2 ? 0eM2.LIZ().variant != 3 || (r9.LJ() >= 3 ? System.currentTimeMillis() - r9.LIZJ() <= ((long) ((Number) 0Lww.LIZLLL.getValue()).intValue()) * 86400000 : System.currentTimeMillis() - r9.LIZLLL() <= ((long) ((Number) 0Lww.LIZJ.getValue()).intValue()) * 86400000) : System.currentTimeMillis() - r9.LIZJ() <= ((long) ((Number) 0Lww.LIZLLL.getValue()).intValue()) * 86400000 : System.currentTimeMillis() - r9.LIZLLL() <= ((long) ((Number) 0Lww.LIZJ.getValue()).intValue()) * 86400000)) ? new 0LPc("Frequency control") : 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r2) {
        Class<?> cls = this.LLJJJJLIIL;
        if (cls != null) {
            PopupManager.LIZJ(cls);
        }
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213600vdw.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }

    public final void LJIILJJIL() {
        0LmT r2;
        String strLIZIZ;
        0LPd r0 = this.LLJJIJIL;
        SessionInfo sessionInfo = r0.LJI;
        Context context = r0.LIZJ;
        if (context == null) {
            return;
        }
        String strValueOf = String.valueOf(System.currentTimeMillis());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streaks_inline_push_uuid_");
        sbLIZ.append(strValueOf);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        String singleChatFromUserId = sessionInfo.getSingleChatFromUserId();
        if (singleChatFromUserId != null) {
            Keva kevaLIZIZ = 0Lww.LIZ.LIZIZ();
            String strLJFF = 0Lww.LJFF("key_last_inline_msg_uuid");
            if (strLJFF != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJFF);
                sbLIZ2.append('_');
                sbLIZ2.append(singleChatFromUserId);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = null;
            }
            kevaLIZIZ.storeString(strLIZIZ, strLIZIZ2);
        }
        0Lww r8 = 0Lww.LIZ;
        r8.LIZIZ().storeLong(0Lww.LJFF("key_last_inline_msg_display_timestamp"), System.currentTimeMillis());
        r8.LIZIZ().storeInt(0Lww.LJFF("key_reminder_displayed_count"), r8.LJ() + 1);
        0LmT r22 = this.LLJJIJIL.LJIIJ;
        if (!(r22 instanceof 0LmT) || (r2 = r22) == null) {
            return;
        }
        0M7P r1 = new 0M7P();
        r1.LIZ(0M7W.LIZ, sessionInfo);
        r1.LIZJ = strLIZIZ2;
        r1.LIZLLL(23);
        r1.LIZJ(context);
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility = (ChatRoomFakeMsgOperatorAbility) r2.LJIILJJIL.getValue();
        if (chatRoomFakeMsgOperatorAbility != null) {
            chatRoomFakeMsgOperatorAbility.pR(r1, (0L4R) null);
        }
    }

    public final void LJIILL(Context context, String str, 1TKB r8) {
        UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ;
        PopupInstanceConfig popupInstanceConfig;
        if (!ChannelsAuthRefactorExp.INSTANCE.enabled()) {
            this.LLJJJJLIIL = 04wY.LIZJ.LJJLIIIJ(context, r8, new 1TKb() { // from class: X.0vdy
                public final void LIZ(0OeZ r2) {
                    this.LIZ.LLJJJIL.e();
                }
            });
            return;
        }
        IUniAuthGuidePopupApi iUniAuthGuidePopupApi = (IUniAuthGuidePopupApi) PluggableExtentionKt.pluggableSpiForReal(IUniAuthGuidePopupApi.class);
        if (iUniAuthGuidePopupApi == null || (unifiedAuthPopupConfigLJ = iUniAuthGuidePopupApi.LJ("dm_streak")) == null) {
            return;
        }
        unifiedAuthPopupConfigLJ.setSceneId("dm_streak_popup_variant");
        unifiedAuthPopupConfigLJ.setEnterFrom("notification_page");
        unifiedAuthPopupConfigLJ.setAvatar(str);
        List list = unifiedAuthPopupConfigLJ.popupInstances;
        if (list != null && (!list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
            popupInstanceConfig.setPopupCombinationType(1);
        }
        IUniAuthGuidePopupApi iUniAuthGuidePopupApi2 = (IUniAuthGuidePopupApi) PluggableExtentionKt.pluggableSpiForReal(IUniAuthGuidePopupApi.class);
        this.LLJJJJLIIL = iUniAuthGuidePopupApi2 != null ? iUniAuthGuidePopupApi2.LIZJ(context, new 0Mbq() { // from class: X.0vdx
            public final void LIZ(String str2) {
            }

            public final void LIZIZ(int i, 0OeZ r3) {
                this.LIZ.LLJJJIL.e();
            }

            public final void onShow(int i) {
            }
        }, unifiedAuthPopupConfigLJ) : null;
    }
}
