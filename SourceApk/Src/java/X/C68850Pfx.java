package X;

import android.text.SpannableStringBuilder;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.WhisperMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Pfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68850Pfx extends AbstractC68840Pfw<WhisperMessage> {
    public volatile CharSequence LJJIJIIJIL;
    public SpannableStringBuilder LJJIJIL;
    public final 0YpH LJJIJL;
    public final 0YpG LJJIJLIJ;
    public final 0YpE LJJIL;

    public C68850Pfx(WhisperMessage whisperMessage) {
        super(whisperMessage);
        this.LJJIJL = new 0YpH(this);
        this.LJJIJLIJ = new 0YpG(this);
        this.LJJIL = new 0YpE(this);
    }

    public static String LLLJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131856694));
        sbLIZ.append(' ');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LJJLIL() {
        return false;
    }

    public final CharSequence LLFF() {
        String str;
        String str2;
        if (!LLLJ()) {
            Text text = ((0MEH) this).LJIL.content;
            return (text == null || (str = text.defaultPattern) == null) ? "" : str;
        }
        SpannableStringBuilder spannableStringBuilder = this.LJJIJIL;
        if (spannableStringBuilder != null) {
            return spannableStringBuilder;
        }
        Text text2 = ((0MEH) this).LJIL.content;
        if (text2 == null || (str2 = text2.defaultPattern) == null) {
            str2 = "";
        }
        String strLIZIZ = 0Mqk.LIZIZ(str2);
        String str3 = strLIZIZ != null ? strLIZIZ : "";
        List<WhisperMessage.EmoteWithIndex> list = ((0MEH) this).LJIL.emotes;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (WhisperMessage.EmoteWithIndex emoteWithIndex : list) {
            EmoteWithIndex emoteWithIndex2 = new EmoteWithIndex();
            emoteWithIndex2.emoteModel = emoteWithIndex.emote;
            emoteWithIndex2.index = (int) emoteWithIndex.index;
            arrayList.add(emoteWithIndex2);
        }
        if (!((0MEH) this).LJIL.emotes.isEmpty()) {
            boolean z = LLIIIJ().LJI;
            Room room = LLIIIJ().LJII;
            if (11xn.LIZIZ()) {
                0H0z r2 = 0H0y.LIZ("livesdk_sub_live_room_emote_messsage_load");
                r2.LJJIIZ("rendered", NotificationBroadcastReceiver.TYPE);
                r2.LJJIIZ(Integer.valueOf(((0MEH) this).LJIL.emotes.size()), "emote_count");
                r2.LJJIIZ(z ? "1" : "0", "is_anchor");
                r2.LJJIIZ(((0MEG) this).LIZJ ? "1" : "0", "is_from_self");
                int size = ((0MEH) this).LJIL.emotes.size();
                0Srr r0 = 0Srr.LIZ;
                r2.LJJIIZ(Integer.valueOf(size - 0Srr.LIZIZ(arrayList)), "failure_count");
                r2.LJJIIZ("live_room_message_list", "show_entrance");
                r2.LIZ();
            }
            if (room != null) {
                Iterator it = ((0MEH) this).LJIL.emotes.iterator();
                while (it.hasNext()) {
                    EmoteModel emoteModel = ((WhisperMessage.EmoteWithIndex) it.next()).emote;
                    if (emoteModel != null && emoteModel.emoteScene == 1) {
                        LLLIZZ("show", emoteModel, room);
                    }
                }
            }
        }
        0Srr r02 = 0Srr.LIZ;
        return 0Srr.LIZ(arrayList, 0Srt.PUBLICSCREEN_MESSAGE_TYPE, str3, LLIIIJ().LIZ.getResources(), this.LJJIJLIJ, this.LJJIJL, this.LJJIL, LLIIIJ().LIZIZ, false);
    }

    public final void LLJJJ(CharSequence charSequence) {
        this.LJJIJIIJIL = charSequence;
    }

    public final boolean LLJLLL() {
        return true;
    }

    public final String LLLFF() {
        return 050n.LJIJI(2131856694);
    }

    @Override // X.AbstractC68840Pfw
    public final String LLLIILIL() {
        String str;
        Text text = ((0MEH) this).LJIL.content;
        return (text == null || (str = text.defaultPattern) == null) ? "" : str;
    }

    @Override // X.AbstractC68840Pfw
    public final int LLLIL() {
        return ((0MEH) this).LJIL.emotes.size();
    }

    @Override // X.AbstractC68840Pfw
    public final boolean LLLILZ() {
        return true;
    }

    @Override // X.AbstractC68840Pfw
    public final void LLLILZLLLI() {
        if (((0MEH) this).LJIL == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int size = ((0MEH) this).LJIL.emotes.size();
        for (int i = 0; i < size; i++) {
            EmoteModel emoteModel = ((WhisperMessage.EmoteWithIndex) ListProtector.get(((0MEH) this).LJIL.emotes, i)).emote;
            if (emoteModel != null) {
                arrayList.add(emoteModel);
            }
        }
        0Srr r0 = 0Srr.LIZ;
        0Srt r2 = 0Srt.PUBLICSCREEN_MESSAGE_TYPE;
        0Sru r02 = 0Srr.LJIILIIL;
        HashMap map = 0Srr.LJFF;
        r02.getClass();
        0Sru.LIZIZ(arrayList, r2, map, true);
    }

    public final boolean LLLJ() {
        User.EnigmaInfo enigmaInfo;
        return LLIIZ() || LLIILZL() || ((enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo) != null && enigmaInfo.isEnigmaMaskOn);
    }

    public final void LLLJL(String str) {
        DataChannel dataChannel = LLIIIJ().LJIIIZ;
        if (dataChannel == null) {
            return;
        }
        User user = ((0MEH) this).LJIL.user;
        String strValueOf = String.valueOf(user != null ? user.getId() : 0L);
        String strValueOf2 = String.valueOf(((0MEH) this).LJIL.getMessageId());
        0H0z r2 = 0H0y.LIZ("livesdk_enigma_whisper_action_viewer");
        r2.LJJIIZ(0iO2.LIZJ(dataChannel), "view_type");
        r2.LJJIIZ(strValueOf, "to_user_id");
        r2.LJJIIZ(strValueOf2, "to_msg_id");
        r2.LJJIIZ(0iO2.LIZ(strValueOf), "self_type");
        r2.LJJIIZ(str, "action_type");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }

    public final void LLLL(String str) {
        DataChannel dataChannel = LLIIIJ().LJIIIZ;
        if (dataChannel == null) {
            return;
        }
        User user = ((0MEH) this).LJIL.user;
        String strValueOf = String.valueOf(user != null ? user.getId() : 0L);
        String strValueOf2 = String.valueOf(((0MEH) this).LJIL.getMessageId());
        0H0z r2 = 0H0y.LIZ("livesdk_enigma_whisper_click_viewer");
        r2.LJJIIZ(0iO2.LIZJ(dataChannel), "view_type");
        r2.LJJIIZ(strValueOf, "to_user_id");
        r2.LJJIIZ(strValueOf2, "to_msg_id");
        r2.LJJIIZ(0iO2.LIZ(strValueOf), "self_type");
        r2.LJJIIZ(str, "action_type");
        r2.LJJI(dataChannel);
        r2.LIZ();
    }

    public final CharSequence getContent() {
        this.LJJIJIIJIL = LLI() != null ? LLJIJIL() : LLFF();
        return this.LJJIJIIJIL;
    }

    public final User getUser() {
        return ((0MEH) this).LJIL.user;
    }
}
