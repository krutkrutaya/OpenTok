package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftExtendScreenTagShow;
import com.bytedance.android.livesdk.livesetting.gift.LivePSMGiftIconSpaceFixSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubBadgeShowEnableSetting;
import com.bytedance.android.livesdk.livesetting.level.UserLevelBadgeShowEnableSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenGiftOptimizeSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceGift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C72470Pln extends 0MEH<GiftMessage> implements InterfaceC72450Pll, InterfaceC72460Plm {
    public final 17Rk LJJI;

    public C72470Pln(GiftMessage giftMessage) {
        super(giftMessage);
        this.LJJI = new 17Rk(this);
    }

    @Override // X.InterfaceC72460Plm
    public final void LIZIZ() {
        15bg r2 = new 15bg();
        r2.LIZJ = "interaction_msg";
        DataChannel dataChannel = ((0MEG) this).LJIILIIL.LJIIIZ;
        if (dataChannel != null) {
            dataChannel.L90(SendGiftEvent.class, r2);
        }
        0H0z r22 = 0H0y.LIZ("livesdk_interaction_message_click");
        r22.LJJIIZ(Long.valueOf(LJZL()), "anchor_id");
        r22.LJJIIZ(Long.valueOf(LLJJIJIL()), "room_id");
        r22.LJJIIZ(((0MEG) this).LJIILL.LIZ ? "fold" : "unfold", "msg_position");
        r22.LJJIIZ(1, "msg_type");
        r22.LJJIIZ("content", "click_position");
        r22.LJJIIZ(LLIIZ() ? "anchor" : "viewer", "admin_type");
        r22.LIZ();
    }

    public final int LJFF() {
        return 2130975891;
    }

    public final boolean LJIILLIIL() {
        return ((0MEH) this).LJIL.displayDurationMs > 0;
    }

    public final long LJJ() {
        long j = ((0MEH) this).LJIL.displayDurationMs;
        return j > 0 ? j : super/*X.0MEG*/.LJJ();
    }

    public final CharSequence LJJJJLI(User user) {
        return 0Sko.LIZ(user);
    }

    public final int LJJJJZ() {
        return 1;
    }

    public final void LJJLIIIJ(0SvP r1) {
        super.LJJLIIIJ(r1);
    }

    public final void LJJLIIIJILLIZJL(0SvP r4) {
        ((0MEG) this).LJ = false;
        ((0MEG) this).LJIIL = null;
        if (r4.LJIJJLI) {
            if (LiveExtendedScreenUiOptimizeSetting.INSTANCE.giftTrayOptimize(r4.LJIIIZ) || LiveExtendedScreenGiftOptimizeSetting.INSTANCE.giftMessageViewHolder()) {
                this.LJJI.LIZIZ = false;
            }
        }
    }

    public final void LJJLIIIJL() {
        List<BadgeStruct> listLJFF;
        List badgeList;
        super/*X.0MEG*/.LJJLIIIJL();
        0SvP r3 = ((0MEG) this).LJIILIIL;
        if (r3.LJIJJLI) {
            if (LiveExtendedScreenUiOptimizeSetting.INSTANCE.giftTrayOptimize(r3.LJIIIZ) || LiveExtendedScreenGiftOptimizeSetting.INSTANCE.giftMessageViewHolder()) {
                17Rk r4 = this.LJJI;
                0SvP r5 = ((0MEG) this).LJIILIIL;
                User user = getUser();
                BPEAHandler bPEAHandler = ((0MEG) this).LJIJJ;
                if (r4.LIZIZ) {
                    return;
                }
                r4.LIZIZ = true;
                int i = r5.LJIJJLI ? 3 : 1;
                if ((user == null || (badgeList = user.getBadgeList()) == null || !(badgeList.isEmpty() ^ true)) ? false : true) {
                    listLJFF = user.getBadgeList();
                } else {
                    0SvO r1 = 0Sv7.LIZLLL(r5.LJIIIZ);
                    if (r1 == null) {
                        return;
                    } else {
                        listLJFF = r1.LJFF(user, ((0MEG) r4.LIZ).LJI);
                    }
                }
                if (listLJFF == null || listLJFF.isEmpty()) {
                    return;
                }
                if (r4.LIZJ == null) {
                    r4.LIZJ = new 0TtA(bPEAHandler, (178K) null, false, r5.LIZJ);
                }
                if (r4.LIZLLL == null) {
                    r4.LIZLLL = new 0TtA(bPEAHandler, (178K) null, false, r5.LIZJ);
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                boolean z = false;
                for (BadgeStruct badgeStruct : listLJFF) {
                    if (r4.LIZ.LLILII(badgeStruct, user)) {
                        if (badgeStruct != null) {
                            if (badgeStruct.badgeScene != 8 || !UserLevelBadgeShowEnableSetting.INSTANCE.getValue()) {
                                if (badgeStruct != null) {
                                    if (badgeStruct.badgeScene != 4) {
                                        if (badgeStruct != null) {
                                            if (badgeStruct.badgeScene == 10) {
                                                if (FansClubBadgeShowEnableSetting.INSTANCE.getValue()) {
                                                    arrayList2.add(badgeStruct);
                                                    z = true;
                                                } else if (badgeStruct != null) {
                                                }
                                            }
                                            if ((badgeStruct.badgeScene == 8) || (badgeStruct != null && (badgeStruct.badgeScene == 10 || badgeStruct.badgeScene == 4 || badgeStruct.badgeScene == 6 || badgeStruct.badgeScene == 15))) {
                                                int i2 = badgeStruct.badgeScene;
                                                if (i2 == 6 || i2 == 15) {
                                                    arrayList.add(badgeStruct);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            arrayList2.add(badgeStruct);
                        }
                        arrayList.add(badgeStruct);
                    }
                }
                if (z) {
                    0TtA r0 = r4.LIZLLL;
                    if (r0 != null) {
                        r0.LJIIIZ = 3;
                    }
                } else {
                    0TtA r12 = r4.LIZLLL;
                    if (r12 != null) {
                        r12.LJIIIZ = 2;
                    }
                }
                0TtA r10 = r4.LIZJ;
                if (r10 != null) {
                    r10.LJIIIZ = 3;
                    r10.LJIIIZ(r5.LJI, r5.LIZ, arrayList, (Function0) null, new 17Rm(r4), i, user, (Function0) null, false);
                }
                0TtA r42 = r4.LIZLLL;
                if (r42 != null) {
                    r42.LJIIIZ(r5.LJI, r5.LIZ, arrayList2, (Function0) null, new 0WA3(), i, user, (Function0) null, false);
                }
            }
        }
    }

    public final boolean LJJZ() {
        return (((0MEG) this).LIZJ || !LLIIZ() || LJLJJI()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    @Override // X.InterfaceC72450Pll
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZIII(X.0Sxh r5) {
        /*
            r4 = this;
            X.0BEM r0 = r4.LJIL
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L5f
            com.bytedance.android.livesdk.model.message.common.Text r3 = r0.displayText
            if (r3 == 0) goto L5f
            java.lang.String r2 = r3.defaultPattern
            java.lang.String r0 = r3.key
            if (r0 == 0) goto L1f
            X.0Iea r1 = X.0Iea.LIZJ()
            java.lang.String r0 = r3.key
            r1.getClass()
            java.lang.String r0 = X.0Iea.LIZIZ(r0)
            if (r0 != 0) goto L21
        L1f:
            if (r2 == 0) goto L5f
        L21:
            java.util.List r0 = r3.pieces
            java.util.Iterator r3 = r0.iterator()
        L27:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r2 = r3.next()
            com.bytedance.android.livesdk.model.message.common.TextPiece r2 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r2
            int r1 = r2.type
            X.15xS r0 = X.15xS.GIFT
            int r0 = r0.getPieceType()
            if (r1 != r0) goto L27
            com.bytedance.android.livesdk.model.message.common.TextPieceGift r0 = r2.giftValue
            if (r0 == 0) goto L27
            long r0 = r0.colorId
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            com.bytedance.android.live.base.model.ImageModel r2 = r4.LLJZIJLIL(r0)
            if (r2 != 0) goto L4e
            return
        L4e:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostFrescoHelper> r0 = com.bytedance.android.livesdkapi.host.IHostFrescoHelper.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostFrescoHelper r1 = (com.bytedance.android.livesdkapi.host.IHostFrescoHelper) r1
            X.1740 r0 = new X.1740
            r0.<init>(r4, r5)
            r1.NF2(r2, r0)
            goto L27
        L5f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72470Pln.LJJZZIII(X.0Sxh):void");
    }

    public final void LJZI(UserProfileEvent userProfileEvent) {
        0SvP r0 = ((0MEG) this).LJIILIIL;
        if (r0 == null || r0.LJIL != 0SvT.ExtendedGift) {
            return;
        }
        userProfileEvent.mEventPage = "live_gift_record";
    }

    public final boolean LL() {
        return false;
    }

    public final InterfaceC72460Plm LLD() {
        if (LLIIZ()) {
            return this;
        }
        return null;
    }

    public final CharSequence LLFF() {
        String strLIZ;
        String strSubstring = null;
        try {
            if (getUser() != null) {
                strLIZ = 0Sko.LIZ(getUser());
                strLIZ.toString();
            } else {
                strLIZ = "";
            }
            String str = ((0MEH) this).LJIL.toMemberNickname;
            if (str != null && !str.isEmpty()) {
                strLIZ = str;
            }
            String str2 = ((BaseMessage) ((0MEH) this).LJIL).baseMessage.describe;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(":");
            if (str2.startsWith(02y4.LIZIZ(sbLIZ))) {
                strSubstring = str2.substring(strLIZ.length() + 1);
            }
        } catch (Exception unused) {
        }
        if (TextUtils.isEmpty(strSubstring)) {
            strSubstring = ((BaseMessage) ((0MEH) this).LJIL).baseMessage.describe;
        }
        return 0YgL.LIZJ(((0MEH) this).LJIL.fromUser, "：", strSubstring, LJIIL(), LJJJLL(), this);
    }

    public final Text LLI() {
        Text text;
        CharSequence charSequenceLIZ;
        Text text2;
        String str;
        User user = ((0MEH) this).LJIL.fromUser;
        return (user == null || user.getId() != UserService.getInstance().user().getCurrentUserId() || (text2 = ((0MEH) this).LJIL.displayTextForSender) == null || (str = text2.key) == null || str.isEmpty()) ? (!LLIIZ() || (text = ((0MEH) this).LJIL.displayTextForAnchor) == null || text.key == null || (charSequenceLIZ = 0YMS.LIZ(text, this)) == null || charSequenceLIZ.length() <= 0) ? super.LLI() : text : text2;
    }

    public final int LLII() {
        return 1;
    }

    public final PublicAreaMessageCommon LLIIIILZ() {
        return ((0MEH) this).LJIL.publicAreaMessageCommon;
    }

    public final boolean LLIILII() {
        return true;
    }

    public final boolean LLILIL() {
        return true;
    }

    public final boolean LLILLJJLI() {
        if (!LLIIZ()) {
            return true;
        }
        GiftMessage giftMessage = ((0MEH) this).LJIL;
        return giftMessage.displayTextForSender == null || !giftMessage.isFirstSendGift;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence LLJIJIL() {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72470Pln.LLJIJIL():java.lang.CharSequence");
    }

    public final void LLJILLL(int i, User user) {
        0Yoc.LIZ(i, user);
    }

    public final void LLJJ(User user) {
        0Yoc.LIZIZ(user);
    }

    public final boolean LLJJI(17Sr r6) {
        0SvP r2 = ((0MEG) this).LJIILIIL;
        if (!r2.LJIJJLI || ((!LiveExtendedScreenUiOptimizeSetting.INSTANCE.giftTrayOptimize(r2.LJIIIZ) && (!LiveExtendedScreenGiftOptimizeSetting.INSTANCE.shouldShowGiftTag() || !LiveGiftExtendScreenTagShow.INSTANCE.isEnabled())) || !04jJ.LIZJ(IGiftService.class).canShowGiftTagInPublicScreen(((0MEG) this).LJIILIIL.LJIIIZ, ((0MEH) this).LJIL))) {
            return false;
        }
        04jJ.LIZJ(IGiftService.class).getGiftTagInPublicScreenAsync(((0MEG) this).LJIILIIL.LJIIIZ, ((0MEH) this).LJIL, new 0s77(r6));
        return true;
    }

    public final boolean LLJJIII() {
        return true;
    }

    public final boolean LLJJIJI() {
        return !LLIIZ();
    }

    public final CharSequence LLJZ(CharSequence charSequence) {
        Drawable drawableLJIIJ;
        if (TextUtils.isEmpty(charSequence) || (drawableLJIIJ = 050n.LJIIJ(2130975399)) == null) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        int iLastIndexOf = spannableStringBuilder.toString().lastIndexOf(" . ");
        if (iLastIndexOf < 0) {
            return charSequence;
        }
        int i = iLastIndexOf + 3;
        int iLIZIZ = (int) 050n.LIZIZ(16.0f);
        drawableLJIIJ.setBounds(0, 0, iLIZIZ, iLIZIZ);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        if (LivePSMGiftIconSpaceFixSetting.INSTANCE.enabled()) {
            spannableStringBuilder2.append(' ');
        }
        spannableStringBuilder2.append('(');
        spannableStringBuilder2.append((char) 8288);
        int length = spannableStringBuilder2.length();
        spannableStringBuilder2.append((char) 65532);
        try {
            spannableStringBuilder2.setSpan(new 0cdL(drawableLJIIJ), length, length + 1, 33);
        } catch (Throwable unused) {
        }
        spannableStringBuilder2.append((char) 8288);
        spannableStringBuilder2.append((CharSequence) String.valueOf(((0MEH) this).LJIL.mGift.diamondCount));
        spannableStringBuilder2.append((char) 8288);
        spannableStringBuilder2.append(')');
        try {
            spannableStringBuilder2.setSpan(new ForegroundColorSpan(getColor()), 0, spannableStringBuilder2.length(), 33);
        } catch (Throwable unused2) {
        }
        spannableStringBuilder.insert(i, (CharSequence) spannableStringBuilder2);
        return spannableStringBuilder;
    }

    public final ImageModel LLJZIJLIL(Long l) {
        ImageModel imageModel;
        Gift gift = ((0MEH) this).LJIL.mGift;
        ImageModel imageModelFindImageFromMultiResourceMap = 04jJ.LIZJ(IGiftService.class).findImageFromMultiResourceMap(gift);
        List<GiftColorInfo> list = gift != null ? gift.colorInfos : null;
        if (l != null && list != null) {
            for (GiftColorInfo giftColorInfo : list) {
                if (Objects.equals(giftColorInfo.colorId, l) && (imageModel = giftColorInfo.giftImage) != null) {
                    return imageModel;
                }
            }
        }
        return imageModelFindImageFromMultiResourceMap;
    }

    public final boolean LLL(Text text) {
        List list;
        Gift gift;
        TextPieceGift textPieceGift;
        if (text != null && (list = text.pieces) != null && !list.isEmpty() && LLILL() && ((0MEG) this).LJIILIIL.LJIJJLI && LiveExtendedScreenGiftOptimizeSetting.INSTANCE.shouldFormatGiftWithCoin() && (gift = ((0MEH) this).LJIL.mGift) != null && gift.diamondCount > 0) {
            for (TextPiece textPiece : text.pieces) {
                if (textPiece != null && textPiece.type == 15xS.GIFT.getPieceType() && (textPieceGift = textPiece.giftValue) != null && textPieceGift.getShowType() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void dispose() {
        super.dispose();
        17Rk r2 = this.LJJI;
        0TtA r0 = r2.LIZJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        r2.LIZJ = null;
        0TtA r02 = r2.LIZLLL;
        if (r02 != null) {
            r02.LIZLLL();
        }
        r2.LIZLLL = null;
        r2.LIZIZ = false;
    }

    public final User getUser() {
        return ((0MEH) this).LJIL.fromUser;
    }

    public final void onAttach() {
        GiftMessage giftMessage;
        Text text;
        String str;
        GiftMessage giftMessage2;
        Text text2;
        String str2;
        super.onAttach();
        if (LLIIZ() && (text2 = (giftMessage2 = ((0MEH) this).LJIL).displayTextForAnchor) != null && giftMessage2.isFirstSendGift && (str2 = text2.key) != null && !str2.isEmpty()) {
            0H0z r1 = 0H0y.LIZ("livesdk_system_message_show");
            r1.LJJIFFI();
            r1.LJJIIZ(text2.key, "starling_key");
            r1.LIZ();
        }
        User user = ((0MEH) this).LJIL.fromUser;
        if (user == null || user.getId() != UserService.getInstance().user().getCurrentUserId() || (text = (giftMessage = ((0MEH) this).LJIL).displayTextForSender) == null || !giftMessage.isFirstSendGift || (str = text.key) == null || str.isEmpty()) {
            return;
        }
        0H0z r12 = 0H0y.LIZ("livesdk_system_message_show");
        r12.LJJIFFI();
        r12.LJJIIZ(text.key, "starling_key");
        r12.LIZ();
    }
}
