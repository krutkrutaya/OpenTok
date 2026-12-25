package X;

import Y.ARunnableS65S0100000_16_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.chatroom.model.GetUserStatusResp;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenCheckDirectionalityCountSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenGreetingDelaySetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveRoomEnterMessageAvoidCapsuleTypesSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.WaveAlgorithmData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdkapi.depend.model.live.EnterNearByInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.PublicCommonDynamicText;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Yoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class C78730Yoz extends C0MEH<MemberMessage> {
    public boolean LJJI;
    public Boolean LJJIFFI;
    public C78740Yp0 LJJII;
    public 03CW LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public GetUserStatusResp.Data LJJIIZ;
    public final C78770Yp3 LJJIIZI;
    public final int LJJIJ;
    public int LJJIJIIJI;

    public C78730Yoz(MemberMessage memberMessage) {
        super(memberMessage);
        this.LJJIIZI = new C78770Yp3();
        this.LJJIJ = LivePublicScreenCheckDirectionalityCountSetting.INSTANCE.getValue();
        this.LJJIJIIJI = 0;
    }

    public static boolean LLJZ(0SvP r5, MemberMessage memberMessage) {
        List list;
        if (r5 != null && memberMessage != null && r5.LJI && r5.LJIL == 0SvT.Main) {
            0Svc r0 = 0Svc.LIZ;
            DataChannel dataChannel = r5.LJIIIZ;
            r0.getClass();
            if (dataChannel != null && (list = (List) ((LinkedHashMap) 0Svc.LIZJ).get(dataChannel)) != null && !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (LiveRoomEnterMessageAvoidCapsuleTypesSetting.INSTANCE.contains(((CapsuleMessage) it2.next()).capsuleType)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String LLJZIJLIL(MemberMessage memberMessage) {
        if (memberMessage == null) {
            return "";
        }
        User user = memberMessage.operator;
        String strLIZ = user == null ? "" : 0Sko.LIZ(user);
        User user2 = memberMessage.user;
        switch (memberMessage.action) {
            case 1:
                return memberMessage.isTopUser ? LLLFFI(2131858381, Long.valueOf(memberMessage.topUserNo), LLL(memberMessage)) : LLL(memberMessage);
            case 2:
                return memberMessage.isTopUser ? LLLFFI(2131858382, Long.valueOf(memberMessage.topUserNo)) : LLLFFI(2131858394, new Object[0]);
            case 3:
                if (LLLFZ(memberMessage)) {
                    return user2 != null ? LLLFFI(2131858398, 0Sko.LIZ(user2), strLIZ) : "";
                }
                if (user2 == null) {
                    return "";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0Sko.LIZ(user2));
                sbLIZ.append(LLLFFI(2131858397, new Object[0]));
                return 02y4.LIZIZ(sbLIZ);
            case 4:
                if (LLLFZ(memberMessage)) {
                    return user2 != null ? LLLFFI(2131858400, 0Sko.LIZ(user2), strLIZ) : "";
                }
                if (user2 == null) {
                    return "";
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0Sko.LIZ(user2));
                sbLIZ2.append(LLLFFI(2131858399, new Object[0]));
                return 02y4.LIZIZ(sbLIZ2);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(0Sko.LIZ(user2));
                sbLIZ3.append(" ");
                sbLIZ3.append(LLLFFI(2131858395, new Object[0]));
                return 02y4.LIZIZ(sbLIZ3);
            case 6:
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(0Sko.LIZ(user2));
                sbLIZ4.append(" ");
                sbLIZ4.append(LLLFFI(2131858388, new Object[0]));
                return 02y4.LIZIZ(sbLIZ4);
            case 8:
                if (memberMessage.topUserNo > 0) {
                    return memberMessage.setToAdmin ? LLLFFI(2131858387, 0Sko.LIZ(user2), Long.valueOf(memberMessage.topUserNo)) : LLLFFI(2131858386, 0Sko.LIZ(user2), Long.valueOf(memberMessage.topUserNo));
                }
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
            default:
                return "";
            case 9:
                Object[] objArr = new Object[2];
                objArr[0] = user2 == null ? "" : 0Sko.LIZ(user2);
                User user3 = memberMessage.operator;
                objArr[1] = user3 != null ? 0Sko.LIZ(user3) : "";
                return LLLFFI(2131858398, objArr);
            case 10:
                Object[] objArr2 = new Object[2];
                objArr2[0] = user2 == null ? "" : 0Sko.LIZ(user2);
                User user4 = memberMessage.operator;
                objArr2[1] = user4 != null ? 0Sko.LIZ(user4) : "";
                return LLLFFI(2131858400, objArr2);
            case 11:
                if (LLLFZ(memberMessage)) {
                    if (user2 == null) {
                        return "";
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(0Sko.LIZ(user2));
                    sbLIZ5.append(LLLFFI(2131858392, new Object[0]));
                    return 02y4.LIZIZ(sbLIZ5);
                }
                if (user2 == null) {
                    return "";
                }
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(0Sko.LIZ(user2));
                sbLIZ6.append(LLLFFI(2131858391, new Object[0]));
                return 02y4.LIZIZ(sbLIZ6);
        }
    }

    public static String LLL(MemberMessage memberMessage) {
        if (memberMessage.actionDescription == null) {
            if (memberMessage.action != 1) {
                memberMessage.actionDescription = "";
            } else {
                memberMessage.actionDescription = LLLFFI(2131858390, new Object[0]);
            }
        }
        return memberMessage.actionDescription;
    }

    public static String LLLFFI(int i, Object... objArr) {
        Context contextLJII = 050n.LJII();
        return objArr.length > 0 ? contextLJII.getResources().getString(i, objArr) : contextLJII.getResources().getString(i);
    }

    public static boolean LLLFZ(MemberMessage memberMessage) {
        User user = memberMessage.operator;
        return (user == null || user.getUserAttr() == null || !memberMessage.operator.getUserAttr().isSuperAdmin) ? false : true;
    }

    @Override // X.C0MEG, X.C0MED
    public final int LJFF() {
        MemberMessage memberMessage = this.LJIL;
        return (memberMessage.action == 1 || memberMessage.action == 47) ? 2130975752 : 2130975735;
    }

    @Override // X.C0MEG, X.C0MEA
    public final boolean LJIILLIIL() {
        return LJLJJI() && this.LJIL.displayStyle == 1 && this.LJIILIIL.LJI;
    }

    @Override // X.C0MEG, X.C0MEA
    public final long LJJ() {
        return 3000L;
    }

    @Override // X.C0MEG, X.C0MEB
    public final boolean LJJIII() {
        Boolean bool = this.LJJIFFI;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = false;
        if (this.LJIILIIL.LJFF()) {
            0SvP r1 = this.LJIILIIL;
            if (r1.LJI) {
                0Swy r3 = r1.LJIIJJI.LJIJJ(this.LJIL);
                0SvP r2 = this.LJIILIIL;
                if (r2.LJIL == 0SvT.Main && r3 != null && !r3.LJIIIIZZ(r2, this.LJIL)) {
                    z = true;
                }
            } else {
                z = this.LIZJ;
            }
        }
        this.LJJIFFI = Boolean.valueOf(z);
        return z;
    }

    @Override // X.C0MEG, X.C0MEF
    public final Map<String, String> LJJIL() {
        Room room;
        PublicCommonDynamicText publicCommonDynamicText;
        0SvP r0 = this.LJIILIIL;
        return (r0 == null || (room = r0.LJII) == null || (publicCommonDynamicText = room.dynamicTextInfo) == null) ? Collections.EMPTY_MAP : publicCommonDynamicText.clientStringRef;
    }

    @Override // X.C0MEG, X.C0MEF
    public final void LJJJJ(05PE<Bitmap, Integer, Integer> r3) {
        if (this.LJIILIIL != null) {
            LLJILJILJ();
            this.LJIILIIL.LJIIIZ(this, new C78760Yp2(r3));
        }
    }

    @Override // X.C0MEG, X.C0MEF
    public final CharSequence LJJJJLI(User user) {
        MemberMessage memberMessage = this.LJIL;
        if (memberMessage == null || memberMessage.action != 1 || !(!TextUtils.isEmpty(LLLIIII(memberMessage)))) {
            if (this.LJIILIIL.LJFF() && this.LJIILIIL.LJI && (LLIIIILZ() == null || LLIIIILZ().operationInfo == null)) {
                return C1411111xl.LIZ(this.LJIIJ, 0Sko.LIZ(user));
            }
            return super.LJJJJLI(user);
        }
        CharSequence charSequenceLJJJJLI = super.LJJJJLI(user);
        if (TextUtils.isEmpty(charSequenceLJJJJLI)) {
            return charSequenceLJJJJLI == null ? "" : charSequenceLJJJJLI;
        }
        String str = (String) charSequenceLJJJJLI;
        str.toString();
        String str2 = (String) C1411111xl.LIZ(10, str);
        if (str2.length() >= str.length()) {
            return str2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("…");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0MEG, X.C0MEA
    public final int LJJJJZ() {
        return 1;
    }

    @Override // X.C0MEG, X.C0ME2
    public final C78770Yp3 LJJJZ() {
        return this.LJJIIZI;
    }

    @Override // X.C0MEH, X.C0MEG, X.C0MEC
    public final void LJJLIIIJ(0SvP r4) {
        super.LJJLIIIJ(r4);
        if (LLLIIL()) {
            MemberMessage memberMessage = this.LJIL;
            memberMessage.LLJJIJI = true;
            memberMessage.LLJJIJIIJIL = false;
        } else {
            MemberMessage memberMessage2 = this.LJIL;
            memberMessage2.LLJJIJI = false;
            memberMessage2.LLJJIJIIJIL = true;
        }
    }

    @Override // X.C0MEG, X.C0MEB
    public final void LJJLIIJ(int i) {
        GetUserStatusResp.Data data;
        this.LJJIIJZLJL = i;
        if (!LJJIII() || !this.LJIILIIL.LJI || (data = this.LJJIIZ) == null || this.LJJIIJZLJL < this.LJJIIJ) {
            return;
        }
        if (data.userInRoom) {
            LLLII(true);
        }
        this.LJJIIZ = null;
    }

    @Override // X.C0MEH, X.C0MEG, X.C0ME4
    public final boolean LJJLIL() {
        if (LLJZ(this.LJIILIIL, this.LJIL)) {
            return true;
        }
        return super.LJJLIL();
    }

    @Override // X.C0MEG, X.C0MEB
    public final void LJJLL(int i) {
        this.LJJIIJZLJL = i;
        if (LJJIII() && this.LJIILIIL.LJI) {
            long j = this.LJIL.showWave;
            if (j == -1) {
                C78740Yp0 c78740Yp0LJLL = LJLL();
                if (c78740Yp0LJLL != null) {
                    c78740Yp0LJLL.LIZ = false;
                    WaveAlgorithmData waveAlgorithmData = this.LJIL.waveAlgorithmData;
                    c78740Yp0LJLL.LJFF = waveAlgorithmData;
                    if (waveAlgorithmData != null) {
                        c78740Yp0LJLL.LIZLLL = waveAlgorithmData.isFollow;
                        return;
                    }
                    return;
                }
                return;
            }
            if (j != 1) {
                if (LJLL().LJ != 0) {
                    LLLII(true);
                    return;
                }
                this.LJJIIJ = i + 1;
                00fM.LJJZZI(Math.max(LivePublicScreenGreetingDelaySetting.INSTANCE.getValue(), 0L), this.LJIJJ, new ARunnableS65S0100000_16_I1(this, 35));
                return;
            }
            C78740Yp0 c78740Yp0LJLL2 = LJLL();
            if (c78740Yp0LJLL2 != null) {
                c78740Yp0LJLL2.LIZ = false;
                c78740Yp0LJLL2.LIZIZ = true;
                WaveAlgorithmData waveAlgorithmData2 = this.LJIL.waveAlgorithmData;
                c78740Yp0LJLL2.LJFF = waveAlgorithmData2;
                if (waveAlgorithmData2 != null) {
                    c78740Yp0LJLL2.LIZLLL = waveAlgorithmData2.isFollow;
                }
            }
        }
    }

    @Override // X.C0MEH, X.C0MEG, X.C0MEB
    public final boolean LJL() {
        return this.LJIILIIL.LIZIZ();
    }

    @Override // X.C0MEG, X.C0ME8
    public final C78740Yp0 LJLL() {
        if (this.LJJII == null) {
            this.LJJII = new C78740Yp0();
        }
        if (this.LJIL.action == 46) {
            this.LJJII.LJ = 1;
        }
        return this.LJJII;
    }

    @Override // X.C0MEG, X.C0ME3
    public final void LJZ() {
        C0O83 c0o83;
        MemberMessage memberMessage = this.LJIL;
        if (memberMessage == null || memberMessage.hitAbStatus != 2 || (c0o83 = this.LJIILJJIL) == null || c0o83.LIZJ != 1) {
            return;
        }
        C78720Yoy.LIZ(this.LJIILIIL.LJIIIZ, 2);
    }

    @Override // X.C0MEG
    public final 0Plm LLD() {
        return null;
    }

    @Override // X.C0MEG
    public final CharSequence LLFF() {
        SpannableString spannableString;
        SpannableString spannableString2;
        MemberMessage memberMessage = this.LJIL;
        int i = memberMessage.action;
        if (i != 1) {
            if (i != 3 && i != 4 && i != 5 && i != 6) {
                if (i != 46 && i != 47) {
                    switch (i) {
                        case 8:
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Top");
                            sbLIZ.append(this.LJIL.topUserNo);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            String strLLJZIJLIL = LLJZIJLIL(this.LJIL);
                            if (050n.LJJ()) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(this.LJIL.topUserNo);
                                sbLIZ2.append("Top");
                                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                StringBuffer stringBuffer = new StringBuffer(strLLJZIJLIL);
                                stringBuffer.reverse();
                                strLLJZIJLIL = stringBuffer.toString();
                            }
                            String[] strArrSplit = strLLJZIJLIL.split(strLIZIZ);
                            if (strArrSplit[0].length() == strLLJZIJLIL.length()) {
                                return 0Siy.LIZ;
                            }
                            SpannableString spannableString3 = new SpannableString(strLLJZIJLIL);
                            04jJ.LIZJ(IPublicScreenService.class).TU2().getClass();
                            int iLIZ = C73370YgL.LIZ(2131231918);
                            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(iLIZ);
                            ForegroundColorSpan foregroundColorSpan2 = new ForegroundColorSpan(iLIZ);
                            ForegroundColorSpan foregroundColorSpan3 = new ForegroundColorSpan(iLIZ);
                            try {
                                spannableString3.setSpan(foregroundColorSpan2, 0, strArrSplit[0].length(), 18);
                            } catch (Throwable unused) {
                            }
                            try {
                                spannableString3.setSpan(foregroundColorSpan, strArrSplit[0].length(), strArrSplit[0].length() + strLIZIZ.length(), 18);
                            } catch (Throwable unused2) {
                            }
                            try {
                                spannableString3.setSpan(foregroundColorSpan3, strArrSplit[0].length() + strLIZIZ.length(), strLLJZIJLIL.length(), 18);
                            } catch (Throwable unused3) {
                            }
                            try {
                                spannableString3.setSpan(LJJIIZ(iLIZ, getUser()), 0, spannableString3.length(), 18);
                            } catch (Throwable unused4) {
                            }
                            return spannableString3;
                        case 9:
                        case 10:
                        case 11:
                            break;
                        default:
                            return C73370YgL.LIZLLL(memberMessage.user, "  ", LLJZIJLIL(memberMessage), LJIIL(), LJJJLL(), this);
                    }
                }
            }
            User user = getUser();
            String strLLJZIJLIL2 = LLJZIJLIL(this.LJIL);
            04jJ.LIZJ(IPublicScreenService.class).TU2().getClass();
            SpannableString spannableString4 = new SpannableString(strLLJZIJLIL2);
            try {
                spannableString4.setSpan(LJJIIZ(C73370YgL.LIZ(2131231918), user), 0, spannableString4.length(), 18);
            } catch (Throwable unused5) {
            }
            return spannableString4;
        }
        if (LLLIIL()) {
            int iLJIIL = LJIIL();
            int iLJJJLL = LJJJLL();
            User user2 = this.LJIL.user;
            String strLLLF = LLLF();
            String strLLLFF = LLLFF(user2);
            if (user2 == null || TextUtils.isEmpty(strLLLFF) || TextUtils.isEmpty(strLLLF)) {
                return 0Siy.LIZ;
            }
            int iIndexOf = strLLLF.indexOf(strLLLFF);
            if (iIndexOf < 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLLLFF);
                sbLIZ3.append("  ");
                sbLIZ3.append(strLLLF);
                spannableString2 = new SpannableString(02y4.LIZIZ(sbLIZ3));
                iIndexOf = 0;
            } else {
                spannableString2 = new SpannableString(strLLLF);
            }
            try {
                spannableString2.setSpan(LJIILIIL(iLJIIL, user2), iIndexOf, strLLLFF.length() + iIndexOf, 17);
            } catch (Throwable unused6) {
            }
            try {
                spannableString2.setSpan(LJJIIZ(iLJJJLL, user2), 0, iIndexOf, 17);
            } catch (Throwable unused7) {
            }
            try {
                spannableString2.setSpan(LJJIIZ(iLJJJLL, user2), iIndexOf + strLLLFF.length(), spannableString2.length(), 17);
                return spannableString2;
            } catch (Throwable unused8) {
                return spannableString2;
            }
        }
        if (!this.LJIL.isTopUser) {
            return LLJIJIL();
        }
        int iLJIIL2 = LJIIL();
        int iLJJJLL2 = LJJJLL();
        User user3 = this.LJIL.user;
        String strLLLF2 = LLLF();
        if (user3 == null || TextUtils.isEmpty(0Sko.LIZ(user3)) || TextUtils.isEmpty(0Sko.LIZ(user3)) || TextUtils.isEmpty(strLLLF2)) {
            return 0Siy.LIZ;
        }
        String strLIZ = 0Sko.LIZ(user3);
        C79100Ypa c79100YpaLJIILIIL = LJIILIIL(iLJIIL2, user3);
        C0NFK c0nfkLJJIIZ = LJJIIZ(iLJJJLL2, user3);
        int iIndexOf2 = strLLLF2.indexOf(strLIZ);
        if (iIndexOf2 < 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZ);
            sbLIZ4.append("  ");
            sbLIZ4.append(strLLLF2);
            spannableString = new SpannableString(02y4.LIZIZ(sbLIZ4));
            iIndexOf2 = 0;
        } else {
            spannableString = new SpannableString(strLLLF2);
        }
        try {
            spannableString.setSpan(c79100YpaLJIILIIL, iIndexOf2, strLIZ.length() + iIndexOf2, 17);
        } catch (Throwable unused9) {
        }
        try {
            spannableString.setSpan(c0nfkLJJIIZ, 0, iIndexOf2, 17);
        } catch (Throwable unused10) {
        }
        try {
            spannableString.setSpan(c0nfkLJJIIZ, iIndexOf2 + strLIZ.length(), spannableString.length(), 17);
            return spannableString;
        } catch (Throwable unused11) {
            return spannableString;
        }
    }

    @Override // X.C0MEH, X.C0MEG
    public final Text LLI() {
        if (LLLIIIIL()) {
            return LLIIIILZ().dynamicDisplayText;
        }
        if (LLIIZ()) {
            MemberMessage memberMessage = this.LJIL;
            if (memberMessage.anchorDisplayText != null) {
                return memberMessage.anchorDisplayText;
            }
        }
        return super.LLI();
    }

    @Override // X.C0MEG
    public final int LLII() {
        return this.LJIL.action == 1 ? 5 : 0;
    }

    @Override // X.C0MEG
    public final PublicAreaMessageCommon LLIIIILZ() {
        return this.LJIL.publicAreaMessageCommon;
    }

    @Override // X.C0MEG
    public final boolean LLILIL() {
        return false;
    }

    @Override // X.C0MEG
    public final boolean LLILLJJLI() {
        MemberMessage memberMessage = this.LJIL;
        return memberMessage.action == 1 || memberMessage.action == 46;
    }

    @Override // X.C0MEG
    public final void LLILZIL(BadgeStruct badgeStruct) {
        if (C78220YoA.LIZLLL(badgeStruct)) {
            C78220YoA.LJFF(LLIIL(), "comment_area_system_message", LLIIZ());
        }
        if (!C78220YoA.LIZJ(badgeStruct) || badgeStruct == null) {
            return;
        }
        C81320YtA.LIZ(badgeStruct, LLIIL(), LJZL());
    }

    @Override // X.C0MEG
    public final void LLILZLL(BadgeStruct badgeStruct) {
    }

    @Override // X.C0MEG
    public final void LLJILLL(int i, User user) {
        C78500Yoc.LIZ(i, user);
    }

    @Override // X.C0MEG
    public final boolean LLJJIII() {
        return true;
    }

    @Override // X.C0MEG
    public final boolean LLJJIJI() {
        if (this.LJIL.action != 1) {
            return false;
        }
        return (LLIIZ() || ((BaseMessage) this.LJIL).baseMessage.foldType != 0) && !(this.LJIL.displayStyle == 2 && LLIIZ());
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        r9.LJJIJIIJI = 2;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:34:0x0065. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a A[PHI: r1 r2
  0x006a: PHI (r1v4 boolean) = (r1v2 boolean), (r1v6 boolean) binds: [B:43:0x0078, B:35:0x0068] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r2v4 boolean) = (r2v2 boolean), (r2v1 boolean) binds: [B:43:0x0078, B:35:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x006c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0073 A[SYNTHETIC] */
    @Override // X.C0MEH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLJLL() {
        /*
            r9 = this;
            boolean r0 = super.LLJLL()
            r7 = 1
            if (r0 == 0) goto L8
            return r7
        L8:
            X.0SvP r0 = r9.LJIILIIL
            boolean r0 = r0.LJI
            r8 = 0
            if (r0 != 0) goto L10
            return r8
        L10:
            boolean r0 = r9.LLJLILLLLZIIL()
            if (r0 == 0) goto L17
            return r8
        L17:
            java.lang.CharSequence r6 = r9.getContent()
            boolean r0 = android.text.TextUtils.isEmpty(r6)
            if (r0 == 0) goto L22
            return r8
        L22:
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon r0 = r9.LLIIIILZ()
            if (r0 == 0) goto L31
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon r0 = r9.LLIIIILZ()
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$OperationInfo r0 = r0.operationInfo
            if (r0 == 0) goto L31
            return r8
        L31:
            MESSAGE extends X.0BEM r0 = r9.LJIL
            com.bytedance.android.livesdk.model.message.MemberMessage r0 = (com.bytedance.android.livesdk.model.message.MemberMessage) r0
            int r0 = r0.action
            if (r0 != r7) goto L83
            X.0SvP r0 = r9.LJIILIIL
            boolean r5 = r0.LJFF()
            if (r5 == 0) goto L82
            int r1 = r6.length()
            int r0 = r9.LJJIJ
            if (r1 < r0) goto L82
            int r0 = r9.LJJIJIIJI
            r4 = 2
            if (r0 != 0) goto L6e
            r3 = 0
            r2 = 0
            r1 = 0
        L51:
            int r0 = r6.length()
            if (r3 >= r0) goto L7a
            char r0 = r6.charAt(r3)
            byte r0 = java.lang.Character.getDirectionality(r0)
            if (r0 == 0) goto L78
            if (r0 == r7) goto L76
            if (r0 == r4) goto L76
            switch(r0) {
                case 14: goto L78;
                case 15: goto L78;
                case 16: goto L76;
                case 17: goto L76;
                default: goto L68;
            }
        L68:
            if (r2 == 0) goto L73
        L6a:
            if (r1 == 0) goto L73
        L6c:
            r9.LJJIJIIJI = r4
        L6e:
            int r0 = r9.LJJIJIIJI
            if (r0 != r4) goto L82
            return r8
        L73:
            int r3 = r3 + 1
            goto L51
        L76:
            r1 = 1
            goto L68
        L78:
            r2 = 1
            goto L6a
        L7a:
            if (r2 == 0) goto L7f
            if (r1 == 0) goto L7f
            goto L6c
        L7f:
            r9.LJJIJIIJI = r7
            goto L6e
        L82:
            return r5
        L83:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78730Yoz.LLJLL():boolean");
    }

    public final String LLLF() {
        String str = this.LJIL.clientEnterSource;
        if (str == null) {
            return "";
        }
        String strReplace = str.replace("live_detail", "");
        if (strReplace.length() < 2) {
            return "";
        }
        RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
        RankTypeV2 rankTypeV2LIZIZ = 0JCm.LIZIZ(strReplace.substring(1));
        String strLLLFF = LLLFF(this.LJIL.user);
        if (LLLIL()) {
            return 050n.LJIJJ(2131843935, new Object[]{strLLLFF});
        }
        if (LLLIIIL()) {
            String strLJIJJ = 050n.LJIJJ(2131845917, new Object[]{strLLLFF});
            return this.LJIL.isTopUser ? 050n.LJIJJ(2131858381, new Object[]{Long.valueOf(r1.topUserNo), strLJIJJ}) : strLJIJJ;
        }
        if (LLLIILIL()) {
            int i = rankTypeV2LIZIZ.type;
            String strLJIJJ2 = i == RankTypeV2.LJIIL.type ? 050n.LJIJJ(2131855464, new Object[]{strLLLFF}) : i == RankTypeV2.LJIJJLI.type ? 050n.LJIJJ(2131855466, new Object[]{strLLLFF}) : i == RankTypeV2.LJIL.type ? 050n.LJIJJ(2131855465, new Object[]{strLLLFF}) : "";
            if (!TextUtils.equals(strLJIJJ2, "")) {
                return strLJIJJ2;
            }
        }
        return LLJZIJLIL(this.LJIL);
    }

    public final String LLLFF(User user) {
        if (user == null) {
            return "";
        }
        String strLIZ = 0Sko.LIZ(user);
        if (TextUtils.isEmpty(strLIZ)) {
            return "";
        }
        String str = (String) C1411111xl.LIZ(this.LJIIJ, strLIZ);
        str.toString();
        return str;
    }

    public final void LLLI() {
        C78740Yp0 c78740Yp0LJLL;
        LiveMode liveMode;
        if (LJJIII() && this.LJIILIIL.LJI && (c78740Yp0LJLL = LJLL()) != null && c78740Yp0LJLL.LIZIZ && !c78740Yp0LJLL.LIZJ) {
            WaveAlgorithmData waveAlgorithmData = c78740Yp0LJLL.LJFF;
            0H0z r3 = 0H0y.LIZ("livesdk_anchor_wave_show");
            r3.LJJI(this.LJIILIIL.LJIIIZ);
            r3.LJJIIZ(Long.valueOf(LLIIL()), "to_user_id");
            r3.LJJIIZ(Long.valueOf(getMessageId()), "msg_id");
            r3.LJJIIZ(c78740Yp0LJLL.LIZLLL ? "1" : "0", "is_follow");
            r3.LJJIIZ("wave", "scene");
            r3.LJJIIZ(LLJJJJLIIL(), "admin_type");
            if (getUser() != null) {
                r3.LJJIIZ(Integer.valueOf(LJLJLLL() ? 1 : 0), "is_mark");
            }
            DataChannel dataChannel = this.LJIILIIL.LJIIIZ;
            if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null) {
                r3.LJJIII(liveMode.logStreamingType);
            }
            if (waveAlgorithmData != null) {
                r3.LJJIIZ(waveAlgorithmData.algorithmVersion, "algorithm_version");
                r3.LJJIIZ(Integer.valueOf(waveAlgorithmData.isAlgHit ? 1 : 0), "is_alg_hit");
                r3.LJJIIZ(waveAlgorithmData.predictScore, "predict_score");
                r3.LJJIIZ(Integer.valueOf(waveAlgorithmData.isRewatch ? 1 : 0), "is_rewatch");
            }
            r3.LIZ();
            c78740Yp0LJLL.LIZJ = true;
        }
    }

    public final void LLLII(boolean z) {
        C78740Yp0 c78740Yp0LJLL = LJLL();
        if (c78740Yp0LJLL != null) {
            c78740Yp0LJLL.LIZIZ = true;
            this.LJIILIIL.LJIIJJI.LJJIFFI(this);
            if (z) {
                00fM.LJJZZI(500L, this.LJIJJ, new ARunnableS65S0100000_16_I1(this, 34));
            } else if (this.LJJIIZI.LIZ) {
                LLLI();
            }
        }
    }

    public final String LLLIIII(MemberMessage memberMessage) {
        String str = memberMessage.clientEnterSource;
        if ((TextUtils.equals(str, "music_spotlight_page-music_spotlight_live_cell") && LiveMusicSpotlightSetting.isShowMusicSpotlightEnterRoomTips(this.LJIILIIL.LJII)) || TextUtils.equals(memberMessage.drawerLiveType, "music_spotlight")) {
            return "come_from_music_spotlight";
        }
        if (TextUtils.equals(str, "homepage_hot-video_banner_song") || TextUtils.equals(str, "music_detail_page-creator_head")) {
            return "come_from_song_match";
        }
        if (TextUtils.equals(str, "homepage_hot-video_banner_creator")) {
            return "come_from_video_mentioned";
        }
        if (TextUtils.equals(str, "come_from_livehead_video")) {
            return "come_from_livehead_video";
        }
        return null;
    }

    public final boolean LLLIIIIL() {
        Room room;
        EnterNearByInfo enterNearByInfo;
        0SvP r0 = this.LJIILIIL;
        return (r0 == null || (room = r0.LJII) == null || (enterNearByInfo = room.enterNearbyInfo) == null || !enterNearByInfo.showNearbyMsgTag || LLIIIILZ() == null || LLIIIILZ().dynamicDisplayText == null) ? false : true;
    }

    public final boolean LLLIIIL() {
        if (!LLIIZ()) {
            return false;
        }
        MemberMessage memberMessage = this.LJIL;
        if (memberMessage.action == 1) {
            return (TextUtils.equals(memberMessage.clientEnterSource, "live_merge-live_cover") && TextUtils.equals(this.LJIL.clientLiveReason, "hour")) || TextUtils.equals(this.LJIL.clientEnterSource, "live_detail-hourly_rank");
        }
        return false;
    }

    public final boolean LLLIIL() {
        return LLLIL() || LLLIIIL() || LLLIILIL();
    }

    public final boolean LLLIILIL() {
        String str = this.LJIL.clientEnterSource;
        if (str == null) {
            return false;
        }
        String strReplace = str.replace("live_detail", "");
        if (strReplace.length() >= 2) {
            RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
            if (0JCm.LIZIZ(strReplace.substring(1)) != RankTypeV2.LJJIJIIJI) {
                return LLIIZ();
            }
        }
        return false;
    }

    public final boolean LLLIL() {
        if (!LLIIZ()) {
            return false;
        }
        if ((TextUtils.equals(this.LJIL.clientEnterSource, "live_merge-live_cover") && TextUtils.equals(this.LJIL.clientLiveReason, "week")) || TextUtils.equals(this.LJIL.clientEnterSource, "live_detail-weekly_rank") || TextUtils.equals(this.LJIL.clientEnterSource, "live_detail-weekly_rank_notice")) {
            return true;
        }
        return TextUtils.equals(this.LJIL.clientEnterSource, "homepage_hot-live_cell") && TextUtils.equals(this.LJIL.clientLiveReason, "week");
    }

    @Override // X.C0MEH, X.C0MEG, X.C0MEB
    public final void dispose() {
        super.dispose();
        03CW r0 = this.LJJIII;
        if (r0 == null || r0.isDisposed()) {
            return;
        }
        this.LJJIII.dispose();
    }

    @Override // X.C0MEE, X.C0MEF
    public final User getUser() {
        return this.LJIL.user;
    }

    @Override // X.C0MEH, X.C0MEG, X.C0MEB
    public final boolean instant() {
        if (this.LJIILIIL.LIZIZ()) {
            return false;
        }
        return super.instant();
    }

    @Override // X.C0MEH, X.C0MEG, X.C0ME2
    public final void onAttach() {
        String str;
        DataChannel dataChannel;
        MemberMessage memberMessage;
        super.onAttach();
        MemberMessage memberMessage2 = this.LJIL;
        if (memberMessage2.action == 1 && memberMessage2.user.isSubscribe) {
            0H0z r6 = 0H0y.LIZ("livesdk_anchor_subscription_user_enter_show");
            r6.LJJIFFI();
            r6.LJJIIZ(Long.valueOf(this.LJIILIIL.LJIJJ), "anchor_id");
            r6.LJJIIZ(Long.valueOf(((BaseMessage) memberMessage2).baseMessage.roomId), "room_id");
            r6.LIZ();
        }
        if (memberMessage2.action == 1 && !TextUtils.isEmpty(memberMessage2.userShareType)) {
            if (LLIIZ()) {
                0H0z r1 = 0H0y.LIZIZ("livesdk_anchor_share_enter_message_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                r1.LJJIFFI();
                r1.LJJIIZ(memberMessage2.userShareType, "user_share_type");
                r1.LIZ();
            } else {
                0H0z r12 = 0H0y.LIZIZ("livesdk_share_enter_message_audience_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                r12.LJJIFFI();
                r12.LJJIIZ(memberMessage2.userShareType, "user_share_type");
                r12.LIZ();
            }
        }
        if (memberMessage2.action == 1 && (memberMessage = this.LJIL) != null) {
            long j = memberMessage.lastSubscriptionAction;
            if (j > 0 && j < 4) {
                0H0z r8 = 0H0y.LIZ("livesdk_subscribe_room_in_message_show");
                r8.LJJIFFI();
                r8.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
                r8.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
                r8.LJJIIZ(memberMessage2.userShareType, "user_share_type");
                r8.LJJIIZ(LLIIZ() ? "live_take_detail" : "live_detail", "event_page");
                r8.LIZ();
            }
        }
        if (this.LJIILIIL.LJIJI && !this.LJJI) {
            String str2 = (memberMessage2.action == 1 && TextUtils.equals("nearby", memberMessage2.LL)) ? "self" : "";
            if (LLLIIIIL()) {
                str2 = memberMessage2.action == 47 ? "multi_viewer" : "single_viewer";
            }
            if (str2.length() > 0 && (dataChannel = this.LJIILIIL.LJIIIZ) != null) {
                0H0z r13 = 0H0y.LIZ("livesdk_nearby_label_show");
                r13.LJJI(dataChannel);
                LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
                if (liveMode != null) {
                    r13.LJJIII(liveMode.logStreamingType);
                }
                r13.LJJIIZ("live_room", "event_scene");
                r13.LJJIIZ(LLIIZ() ? "anchor" : 0SG0.LIZ(dataChannel) ? "admin" : "viewer", "user_type");
                r13.LJJIIZ(str2, "label_type");
                r13.LIZ();
            }
        }
        if (this.LJIILIIL.LJIJI && !this.LJJI && memberMessage2.action == 1 && memberMessage2.displayStyle != 0 && LLIIZ() && getUser() != null) {
            0H0z r10 = 0H0y.LIZIZ("livesdk_live_vip_enter_message_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
            r10.LJJI(this.LJIILIIL.LJIIIZ);
            r10.LJI(Long.valueOf(this.LJIILIIL.LJIJJ));
            r10.LJJIJLIJ(Long.valueOf(this.LJIILIIL.LJIILL));
            r10.LJJIIZ(Long.valueOf(getUser().getId()), "vip_user_id");
            r10.LIZ();
        }
        if (LLLIIL() && (str = this.LJIL.clientEnterSource) != null) {
            String strReplace = str.replace("live_detail", "");
            if (strReplace.length() >= 2) {
                RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
                String str3 = 0JCm.LIZIZ(strReplace.substring(1)).rankName;
                0H0z r62 = 0H0y.LIZ("livesdk_rank_pop_notice");
                r62.LJJIFFI();
                r62.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
                r62.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
                r62.LJJIIZ(Long.valueOf(LLIIL()), "notice_user_id");
                r62.LJJIIZ(str3, "rank_type");
                r62.LJJIIZ("user_enter_room_from_rank", "notice_type");
                r62.LJJIIZ(LLIIZ() ? "anchor" : "user", "user_type");
                r62.LJJIIZ(Long.valueOf(LJZL()), "user_id");
                r62.LIZ();
            }
        }
        if (!this.LJJI && LLIIZ() && memberMessage2.action == 1) {
            String strLLLIIII = LLLIIII(memberMessage2);
            if (!TextUtils.isEmpty(strLLLIIII)) {
                0H0z r5 = 0H0y.LIZ("livesdk_room_public_screen_message_show");
                r5.LJJIFFI();
                r5.LJJIIZ(Long.valueOf(this.LJIILIIL.LJIJJ), "anchor_id");
                r5.LJJIIZ(Long.valueOf(this.LJIILIIL.LJIILL), "room_id");
                r5.LJJIIZ("anchor", "user_type");
                r5.LJJIIZ(strLLLIIII, "msg_type");
                r5.LIZ();
            }
        }
        this.LJJI = true;
    }
}
