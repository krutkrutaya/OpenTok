package X;

import android.text.SpannableStringBuilder;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.EmoteChatMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import webcast.data.UserIdentity;

/* renamed from: X.0YpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78870YpD extends 0Pfw<EmoteChatMessage> {
    public SpannableStringBuilder LJJIJIIJIL;

    public C78870YpD(EmoteChatMessage emoteChatMessage) {
        super(emoteChatMessage);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJZ() {
        return !this.LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharSequence LLFF() {
        List list;
        boolean z;
        EmoteModel emoteModel;
        SpannableStringBuilder spannableStringBuilder = this.LJJIJIIJIL;
        if (spannableStringBuilder != null && spannableStringBuilder.length() > 0) {
            return spannableStringBuilder;
        }
        EmoteChatMessage emoteChatMessage = this.LJIL;
        if (emoteChatMessage != null && (list = emoteChatMessage.emoteList) != null && (!list.isEmpty()) && C1411311xn.LIZIZ()) {
            Room room = null;
            if (LLIIIJ() != null) {
                z = LLIIIJ().LJI;
                room = LLIIIJ().LJII;
            } else {
                z = false;
            }
            0H0z r4 = 0H0y.LIZ("livesdk_sub_live_room_emote_messsage_load");
            r4.LJJIIZ("rendered", "type");
            r4.LJJIIZ(Integer.valueOf(this.LJIL.emoteList.size()), "emote_count");
            r4.LJJIIZ(z ? "1" : "0", "is_anchor");
            r4.LJJIIZ(this.LIZJ ? "1" : "0", "is_from_self");
            int size = this.LJIL.emoteList.size();
            0Srr r0 = 0Srr.LIZ;
            List list2 = this.LJIL.emoteList;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                EmoteModel emoteModel2 = (EmoteModel) obj;
                HashMap map = 0Srr.LJFF;
                if (map.containsKey(emoteModel2.emoteId) && (emoteModel = (EmoteModel) map.get(emoteModel2.emoteId)) != null && emoteModel.emoteResource != null) {
                    arrayList.add(obj);
                }
            }
            r4.LJJIIZ(Integer.valueOf(size - arrayList.size()), "failure_count");
            r4.LJJIIZ("live_room_message_list", "show_entrance");
            r4.LIZ();
            if (room != null) {
                List list3 = this.LJIL.emoteList;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list3) {
                    if (((EmoteModel) obj2).emoteScene == 1) {
                        arrayList2.add(obj2);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    LLLIZZ("show", (EmoteModel) it2.next(), room);
                }
            }
        }
        0Srr r02 = 0Srr.LIZ;
        List listLIZ = 0Srr.LJIILL.LIZ(this.LJIL.emoteList, 0Srt.PUBLICSCREEN_MESSAGE_TYPE, new AwS537S0100000_16_I1(this, 76), (LifecycleOwner) null, new AwS537S0100000_16_I1(this, 77), 0Srr.LJFF);
        return true ^ ((ArrayList) listLIZ).isEmpty() ? (SpannableStringBuilder) ListProtector.get(listLIZ, 0) : new SpannableStringBuilder("");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLILZIL(BadgeStruct badgeStruct) {
        if (C78220YoA.LIZLLL(badgeStruct)) {
            C78220YoA.LJFF(LLIIL(), "comment_area_user_comment", LLIIZ());
        }
        if (!C78220YoA.LIZJ(badgeStruct) || badgeStruct == null) {
            return;
        }
        C81320YtA.LIZ(badgeStruct, LLIIL(), LJZL());
    }

    public final void LLILZLL(BadgeStruct badgeStruct) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final UserIdentity LLJLIL() {
        return this.LJIL.userIdentity;
    }

    public final String LLLFF() {
        return "";
    }

    public final String LLLIILIL() {
        return "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LLLIL() {
        return this.LJIL.emoteList.size();
    }

    public final boolean LLLILZ() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLILZLLLI() {
        0Srr r0 = 0Srr.LIZ;
        List list = this.LJIL.emoteList;
        0Srt r2 = 0Srt.PUBLICSCREEN_MESSAGE_TYPE;
        0Sru r02 = 0Srr.LJIILIIL;
        HashMap map = 0Srr.LJFF;
        r02.getClass();
        0Sru.LIZIZ(list, r2, map, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final User getUser() {
        return this.LJIL.user;
    }
}
