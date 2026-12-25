package X;

import android.content.res.Resources;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastMessageSortSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveBeingAtConfigSetting;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.CommentQualityScore;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.UserIdentity;

/* renamed from: X.0Swf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C196230Swf extends 0Pfw<ChatMessage> implements 0N9V, 0N9W, InterfaceC196220Swe {
    public boolean LJJIJIIJIL;
    public boolean LJJIJIL;
    public CharSequence LJJIJL;
    public final 17SS LJJIJLIJ;
    public long LJJIL;
    public boolean LJJIZ;
    public boolean LJJJ;
    public SpannableStringBuilder LJJJI;
    public Map<Long, Long> LJJJIL;
    public final ArrayList<EmoteWithIndex> LJJJJ;
    public SpannableStringBuilder LJJJJI;
    public final 0Ygg LJJJJIZL;
    public CommentQualityScore LJJJJJ;
    public final 0YpO LJJJJJL;
    public final 0YpF LJJJJL;
    public final 0YpI LJJJJLI;
    public final 0YgN LJJJJLL;

    public C196230Swf(ChatMessage chatMessage) {
        super(chatMessage);
        this.LJJIJLIJ = new 17SS();
        this.LJJIZ = false;
        this.LJJJ = false;
        this.LJJJJ = new ArrayList<>();
        this.LJJJJIZL = new 0Ygg();
        this.LJJJJJL = new 0YpO(this);
        this.LJJJJL = new 0YpF(this);
        this.LJJJJLI = new 0YpI(this);
        this.LJJJJLL = new 0YgN(this);
        if (chatMessage.LIZ()) {
            ((0MEG) this).LJIIZILJ.LIZ = false;
        }
    }

    @Override // X.InterfaceC196220Swe
    public final InterfaceC196220Swe LJIIIZ() {
        return null;
    }

    public final void LJIIJJI() {
        this.LJJJ = true;
    }

    public final boolean LJIILJJIL() {
        return this.LJJJ;
    }

    public final boolean LJIILL() {
        return this.LJJIJIIJIL;
    }

    public final User LJIJI() {
        return ((0MEH) this).LJIL.userInfo;
    }

    @Override // X.InterfaceC196220Swe
    public final 0Ygg LJIL() {
        return this.LJJJJIZL;
    }

    public final void LJJI(boolean z) {
        this.LJJIZ = z;
    }

    public final void LJJII(boolean z) {
        this.LJJIJIL = z;
    }

    public final User LJJIIJ() {
        List<User> list = ((0MEH) this).LJIL.mentionUsers;
        if (list == null || list.isEmpty()) {
            return null;
        }
        for (User user : list) {
            if (user != null && user.getId() == ((0MEG) this).LJIILIIL.LJ()) {
                return user;
            }
        }
        if (LiveBeingAtConfigSetting.getValue().checkUser) {
            return null;
        }
        return (User) ListProtector.get(list, 0);
    }

    public final 17SS LJJIJ() {
        return this.LJJIJLIJ;
    }

    public final void LJJIJIIJIL(boolean z) {
        InterfaceC194800SuM interfaceC194800SuM;
        InterfaceC194800SuM interfaceC194800SuM2;
        super.LJJIJIIJIL(z);
        if (LJJIIJ() == null || ((0MEH) this).LJIL.isHistoryMessage || this.LJJIL == 0) {
            return;
        }
        0IeW.LIZ().removeCallbacks(this.LJJJJLL);
        if (SystemClock.elapsedRealtime() - this.LJJIL >= LiveBeingAtConfigSetting.getValue().flagReadThreshold || this.LJJIJLIJ.LIZ) {
            LLLJL();
        } else {
            C195450SvP c195450SvP = ((0MEG) this).LJIILIIL;
            if (c195450SvP != null && (interfaceC194800SuM2 = c195450SvP.LJIIJJI) != null) {
                interfaceC194800SuM2.LJJIJL(this, true);
            }
        }
        C195450SvP c195450SvP2 = ((0MEG) this).LJIILIIL;
        if (c195450SvP2 != null && (interfaceC194800SuM = c195450SvP2.LJIIJJI) != null) {
            interfaceC194800SuM.LJIIJ().remove(this);
        }
        this.LJJIL = 0L;
    }

    public final void LJJJJJ(CharSequence charSequence) {
        this.LJJIJL = charSequence;
    }

    public final boolean LJJJJJL() {
        return this.LJJIZ;
    }

    public final CharSequence LJJJJL() {
        return this.LJJIJL;
    }

    public final boolean LJJJLIIL() {
        CharSequence content = getContent();
        if (content == null) {
            return false;
        }
        for (int i = 0; i < content.length(); i++) {
            char cCharAt = content.charAt(i);
            if (cCharAt != ' ' && cCharAt != 65532) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC196220Swe
    public final boolean LJJL() {
        return false;
    }

    public final boolean LJJLJLI() {
        ChatMessage chatMessage = ((0MEH) this).LJIL;
        List list = chatMessage.commentTag;
        if (list == null || list.isEmpty()) {
            return false;
        }
        return chatMessage.commentTag.contains(1);
    }

    public final boolean LJJZ() {
        return !((0MEG) this).LIZJ;
    }

    public final void LJLIIIL(boolean z) {
        this.LJJIJIIJIL = z;
    }

    public final Map<Long, Long> LJLIL() {
        return this.LJJJIL;
    }

    public boolean LJLJJL() {
        return !(this instanceof 0YpN);
    }

    public final void LJLJLJ(Map<Long, Long> map) {
        ChatMessage chatMessage;
        this.LJJJIL = map;
        if (map == null || map.isEmpty() || (chatMessage = ((0MEH) this).LJIL) == null || chatMessage.emotes == null || chatMessage.emotes.isEmpty()) {
            return;
        }
        this.LJJJJ.clear();
        for (int i = 0; i < ((0MEH) this).LJIL.emotes.size(); i++) {
            EmoteWithIndex emoteWithIndex = new EmoteWithIndex();
            EmoteWithIndex emoteWithIndex2 = (EmoteWithIndex) ListProtector.get(((0MEH) this).LJIL.emotes, i);
            Long l = this.LJJJIL.get(Long.valueOf(emoteWithIndex2.index));
            if (l != null) {
                emoteWithIndex.index = l.intValue();
                emoteWithIndex.emoteModel = emoteWithIndex2.emoteModel;
                this.LJJJJ.add(emoteWithIndex);
            }
        }
    }

    public final CharSequence LJLLJ() {
        SpannableStringBuilder spannableStringBuilder = this.LJJJJI;
        if (spannableStringBuilder != null) {
            return spannableStringBuilder;
        }
        if (TextUtils.isEmpty(this.LJJIJL)) {
            return "";
        }
        C193250Srr c193250Srr = C193250Srr.LIZ;
        SpannableStringBuilder spannableStringBuilderLIZ = C193250Srr.LIZ(this.LJJJJ, EnumC193270Srt.PUBLICSCREEN_MESSAGE_TYPE, String.valueOf(this.LJJIJL), ((0MEG) this).LJIILIIL.LIZ.getResources(), this.LJJJJLI, ((0N9U) this).LJJIIZ, this.LJJJJL, LLLJ(), false);
        this.LJJJJI = spannableStringBuilderLIZ;
        LLLLII(spannableStringBuilderLIZ);
        return this.LJJJJI;
    }

    public final CharSequence LJLLLL() {
        return ((0MEH) this).LJIL.content;
    }

    public final boolean LJLLLLLL() {
        return this.LJJIJIL;
    }

    public final CharSequence LLFF() {
        return LLLJIL();
    }

    public final int LLII() {
        return 7;
    }

    public final PublicAreaMessageCommon LLIIIILZ() {
        return ((0MEH) this).LJIL.publicAreaMessageCommon;
    }

    public boolean LLILIL() {
        return !(this instanceof 0YpN);
    }

    public final void LLILZIL(BadgeStruct badgeStruct) {
        if (0YoA.LIZIZ(badgeStruct)) {
            0YoA.LJ(LLIIL(), "livesdk_top_active_user_rank_badge_click", "comment_area_user_comment", LLIIZ() ? "anchor" : "user");
        }
        if (0YoA.LIZLLL(badgeStruct)) {
            0YoA.LJFF(LLIIL(), "comment_area_user_comment", LLIIZ());
        }
        if (!0YoA.LIZJ(badgeStruct) || badgeStruct == null) {
            return;
        }
        0YtA.LIZ(badgeStruct, LLIIL(), LJZL());
    }

    public final void LLILZLL(BadgeStruct badgeStruct) {
        if (0YoA.LIZIZ(badgeStruct)) {
            0YoA.LJ(LLIIL(), "livesdk_top_active_user_rank_badge_show", "comment_area_user_comment", LLIIZ() ? "anchor" : "user");
        }
    }

    public final UserIdentity LLJLIL() {
        return ((0MEH) this).LJIL.userIdentity;
    }

    public final String LLLFF() {
        ChatMessage chatMessage = ((0MEH) this).LJIL;
        return chatMessage.content != null ? chatMessage.content : "";
    }

    public final List<EmoteWithIndex> LLLFFI() {
        ChatMessage chatMessage = ((0MEH) this).LJIL;
        return chatMessage.emotes != null ? chatMessage.emotes : new ArrayList();
    }

    public final void LLLII(boolean z) {
        this.LJJIL = SystemClock.elapsedRealtime();
        if (z) {
            LLLJL();
            return;
        }
        C128000fM.LJJZZI(LiveBeingAtConfigSetting.getValue().flagReadThreshold, 0IeW.LIZ(), this.LJJJJLL);
    }

    public final void LLLIIII() {
        0H0z r2 = 0H0y.LIZ("livesdk_message_click");
        r2.LJJI(LLIIIJ().LJIIIZ);
        r2.LJJIIZ(Long.valueOf(((0MEH) this).LJIL.getMessageId()), "message_id");
        r2.LJJIIZ("comment", "message_type");
        r2.LJJIIZ(Long.valueOf(((0MEG) this).LJIJ.LIZ), "message_release_id");
        r2.LJJIIZ(Long.valueOf(LLIIL()), "to_user_id");
        r2.LJJIIZ(LLJJJJLIIL(), "admin_type");
        r2.LIZ();
    }

    public final void LLLIIIIL() {
        if (!((0MEH) this).LJIL.LIZ()) {
            super/*X.0N9U*/.LLLIIIIL();
            return;
        }
        C195450SvP c195450SvP = ((0MEG) this).LJIILIIL;
        if (c195450SvP != null) {
            c195450SvP.LJI((ChatMessage) ((0MEH) this).LJIL, this);
        }
    }

    public final void LLLIIIL() {
        if (C182930SbD.LJI(((0MEG) this).LJIILIIL.LJIIIZ)) {
            return;
        }
        super/*X.0N9U*/.LLLIIIL();
    }

    public final String LLLIILIL() {
        ChatMessage chatMessage = ((0MEH) this).LJIL;
        return (chatMessage == null || chatMessage.content == null) ? "" : chatMessage.content;
    }

    public final int LLLIL() {
        ChatMessage chatMessage = ((0MEH) this).LJIL;
        if (chatMessage == null || chatMessage.emotes == null) {
            return 0;
        }
        return chatMessage.emotes.size();
    }

    public boolean LLLILZ() {
        return !(this instanceof 0YpN);
    }

    public final void LLLILZLLLI() {
        ChatMessage chatMessage = ((0MEH) this).LJIL;
        if (chatMessage == null || chatMessage.emotes == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ((0MEH) this).LJIL.emotes.size(); i++) {
            EmoteModel emoteModel = ((EmoteWithIndex) ListProtector.get(((0MEH) this).LJIL.emotes, i)).emoteModel;
            if (emoteModel != null) {
                arrayList.add(emoteModel);
            }
        }
        C193250Srr c193250Srr = C193250Srr.LIZ;
        EnumC193270Srt enumC193270Srt = EnumC193270Srt.PUBLICSCREEN_MESSAGE_TYPE;
        C193280Sru c193280Sru = C193250Srr.LJIILIIL;
        HashMap<String, EmoteModel> map = C193250Srr.LJFF;
        c193280Sru.getClass();
        C193280Sru.LIZIZ(arrayList, enumC193270Srt, map, true);
    }

    public LifecycleOwner LLLJ() {
        C195450SvP c195450SvP = ((0MEG) this).LJIILIIL;
        if (c195450SvP != null) {
            return c195450SvP.LIZIZ;
        }
        return null;
    }

    public SpannableStringBuilder LLLJIL() {
        Room room;
        boolean z;
        SpannableStringBuilder spannableStringBuilder = this.LJJJI;
        if (spannableStringBuilder != null) {
            return spannableStringBuilder;
        }
        String strLIZIZ = 0Mqk.LIZIZ(((0MEH) this).LJIL.content);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        List list = ((0MEH) this).LJIL.emotes;
        if (list != null && !list.isEmpty()) {
            C195450SvP c195450SvP = ((0MEG) this).LJIILIIL;
            if (c195450SvP != null) {
                room = c195450SvP.LJII;
                z = c195450SvP.LJI;
            } else {
                room = null;
                z = false;
            }
            if (11xn.LIZIZ()) {
                0H0z r2 = 0H0y.LIZ("livesdk_sub_live_room_emote_messsage_load");
                r2.LJJIIZ("rendered", "type");
                r2.LJJIIZ(Integer.valueOf(((0MEH) this).LJIL.emotes.size()), "emote_count");
                r2.LJJIIZ(z ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_anchor");
                r2.LJJIIZ(((0MEG) this).LIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_from_self");
                int size = ((0MEH) this).LJIL.emotes.size();
                C193250Srr c193250Srr = C193250Srr.LIZ;
                r2.LJJIIZ(Integer.valueOf(size - C193250Srr.LIZIZ(((0MEH) this).LJIL.emotes)), "failure_count");
                r2.LJJIIZ("live_room_message_list", "show_entrance");
                r2.LIZ();
            }
            if (room != null) {
                Iterator it = ((0MEH) this).LJIL.emotes.iterator();
                while (it.hasNext()) {
                    EmoteModel emoteModel = ((EmoteWithIndex) it.next()).emoteModel;
                    if (emoteModel != null && emoteModel.emoteScene == 1) {
                        LLLIZZ("show", emoteModel, room);
                    }
                }
            }
        }
        C193250Srr c193250Srr2 = C193250Srr.LIZ;
        List list2 = ((0MEH) this).LJIL.emotes;
        EnumC193270Srt enumC193270Srt = EnumC193270Srt.PUBLICSCREEN_MESSAGE_TYPE;
        C195450SvP c195450SvP2 = ((0MEG) this).LJIILIIL;
        return C193250Srr.LIZ(list2, enumC193270Srt, strLIZIZ, c195450SvP2 == null ? Resources.getSystem() : c195450SvP2.LIZ.getResources(), this.LJJJJLI, ((0N9U) this).LJJIIZ, this.LJJJJJL, LLLJ(), false);
    }

    public final void LLLJL() {
        C195450SvP c195450SvP;
        if (LJJIIJ() == null || this.LJJIJLIJ.LIZ || (c195450SvP = ((0MEG) this).LJIILIIL) == null || c195450SvP.LJIIJJI == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        ((0MEG) this).LJIILIIL.LJIIJJI.LIZJ(this);
        ((0MEG) this).LJIILIIL.LJIIJJI.LJJIIJ(arrayList);
    }

    public void LLLL(SpannableStringBuilder spannableStringBuilder) {
    }

    public void LLLLII(SpannableStringBuilder spannableStringBuilder) {
    }

    public void dispose() {
        super/*X.0N9U*/.dispose();
        this.LJJIJIIJIL = false;
    }

    public final long getCreateTime() {
        return ((BaseMessage) ((0MEH) this).LJIL).localTimestamp;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.util.List] */
    public final long getPriority() {
        List list;
        Room room;
        ?? r0;
        if (LLIIZ() && LiveBroadcastMessageSortSetting.INSTANCE.isInExperiment()) {
            long priority = super/*X.0MEH*/.getPriority();
            if (priority >= 0) {
                return priority;
            }
        }
        CommentQualityScore commentQualityScore = this.LJJJJJ;
        if (commentQualityScore == null) {
            ArrayList arrayList = new ArrayList();
            C195450SvP c195450SvP = ((0MEG) this).LJIILIIL;
            if (c195450SvP.LJIIIZ != null && (room = c195450SvP.LJII) != null && (r0 = room.rankCommentGroups) != 0) {
                arrayList = r0;
            }
            if (((0MEG) this).LJIIJJI && !c195450SvP.LJI && !arrayList.isEmpty() && (list = ((0MEH) this).LJIL.commentQualityScores) != null && !list.isEmpty()) {
                HashMap map = new HashMap();
                for (int i = 0; i < ((0MEH) this).LJIL.commentQualityScores.size(); i++) {
                    CommentQualityScore commentQualityScore2 = (CommentQualityScore) ListProtector.get(((0MEH) this).LJIL.commentQualityScores, i);
                    map.put(commentQualityScore2.version, commentQualityScore2);
                }
                int size = arrayList.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    Object obj = ListProtector.get(arrayList, size);
                    if (map.containsKey(obj) && (commentQualityScore = (CommentQualityScore) map.get(obj)) != null) {
                        this.LJJJJJ = commentQualityScore;
                        break;
                    }
                }
            }
            return super/*X.0MEH*/.getPriority();
        }
        return commentQualityScore.score;
    }

    public final User getUser() {
        return ((0MEH) this).LJIL.userInfo;
    }

    public final void onAttach() {
        C195450SvP c195450SvP;
        InterfaceC194800SuM interfaceC194800SuM;
        super/*X.0MEH*/.onAttach();
        if (LJJIIJ() == null || this.LJJIJLIJ.LIZ || (c195450SvP = ((0MEG) this).LJIILIIL) == null || (interfaceC194800SuM = c195450SvP.LJIIJJI) == null || interfaceC194800SuM.LJIIJ().contains(this)) {
            return;
        }
        ((0MEG) this).LJIILIIL.LJIIJJI.LJIIJ().add(this);
    }
}
