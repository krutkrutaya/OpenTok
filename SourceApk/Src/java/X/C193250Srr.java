package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.EmoteBitmapListChannel;
import com.bytedance.android.livesdk.dataChannel.GameGuessEmoteUpdateChannel;
import com.bytedance.android.livesdk.game.model.GameEmotesTab;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Srr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193250Srr {
    public static boolean LIZIZ;
    public static Resources LIZLLL;
    public static final C193280Sru LJIILIIL;
    public static final C193300Srw LJIILJJIL;
    public static final C193310Srx LJIILL;
    public static final C193320Sry LJIILLIIL;
    public static boolean LJIIZILJ;
    public static final C193250Srr LIZ = new C193250Srr();
    public static int LIZJ = -7829368;
    public static final HashMap<EnumC193270Srt, Drawable> LJ = new HashMap<>();
    public static final HashMap<String, EmoteModel> LJFF = new HashMap<>();
    public static final C193260Srs LJI = new C193260Srs();
    public static final ArrayList<170k<String>> LJII = new ArrayList<>();
    public static final ArrayList<170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>>> LJIIIIZZ = new ArrayList<>();
    public static final ArrayList<170l<Function1<List<? extends SpannableStringBuilder>, Unit>>> LJIIIZ = new ArrayList<>();
    public static final ArrayList<170k<String>> LJIIJ = new ArrayList<>();
    public static final ArrayList<170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>>> LJIIJJI = new ArrayList<>();
    public static final ArrayList<170l<Function1<List<? extends SpannableStringBuilder>, Unit>>> LJIIL = new ArrayList<>();

    static {
        C193280Sru c193280Sru = new C193280Sru();
        LJIILIIL = c193280Sru;
        C193300Srw c193300Srw = new C193300Srw(c193280Sru);
        LJIILJJIL = c193300Srw;
        C193310Srx c193310Srx = new C193310Srx(c193300Srw);
        LJIILL = c193310Srx;
        LJIILLIIL = new C193320Sry(c193310Srx);
    }

    public static SpannableStringBuilder LIZ(List list, EnumC193270Srt enumC193270Srt, String str, Resources resources, Function1 function1, Function0 function0, Function1 function12, LifecycleOwner lifecycleOwner, boolean z) {
        return LJIILLIIL.LIZ(list, enumC193270Srt, str, resources, function1, function0, function12, false, lifecycleOwner, LJFF, z);
    }

    public static int LIZIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EmoteWithIndex emoteWithIndex = (EmoteWithIndex) obj;
            HashMap<String, EmoteModel> map = LJFF;
            EmoteModel emoteModel = emoteWithIndex.emoteModel;
            if (map.containsKey(emoteModel != null ? emoteModel.emoteId : null)) {
                EmoteModel emoteModel2 = emoteWithIndex.emoteModel;
                EmoteModel emoteModel3 = map.get(emoteModel2 != null ? emoteModel2.emoteId : null);
                if (emoteModel3 != null && emoteModel3.emoteResource != null) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList.size();
    }

    public static SpannableStringBuilder LIZJ(EmoteModel emoteModel, EnumC193270Srt enumC193270Srt, LifecycleOwner lifecycleOwner, Function1 function1) {
        return (SpannableStringBuilder) ListProtector.get(LJIILL.LIZ(Collections.singletonList(emoteModel), enumC193270Srt, null, lifecycleOwner, new 0YpQ<>(function1), LJFF), 0);
    }

    public static void LJ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EmoteModel emoteModel = (EmoteModel) it.next();
            LJFF.put(emoteModel.emoteId, emoteModel);
        }
        C193320Sry c193320Sry = LJIILLIIL;
        HashMap<String, EmoteModel> map = LJFF;
        c193320Sry.getClass();
        Iterator<170k<String>> it2 = LJII.iterator();
        while (it2.hasNext()) {
            170k<String> next = it2.next();
            next.LIZIZ(map, new 170m(next, c193320Sry, map), new 170s(next));
        }
        ArrayList<170k<String>> arrayList = LJII;
        arrayList.clear();
        ArrayList<170k<String>> arrayList2 = LJIIJ;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        C193310Srx c193310Srx = LJIILL;
        HashMap<String, EmoteModel> map2 = LJFF;
        c193310Srx.getClass();
        Iterator<170l<Function1<List<? extends SpannableStringBuilder>, Unit>>> it3 = LJIIIZ.iterator();
        while (it3.hasNext()) {
            170l<Function1<List<? extends SpannableStringBuilder>, Unit>> next2 = it3.next();
            next2.LIZIZ(map2, new 170p(next2, c193310Srx, map2), new 170r(next2));
        }
        ArrayList<170l<Function1<List<? extends SpannableStringBuilder>, Unit>>> arrayList3 = LJIIIZ;
        arrayList3.clear();
        ArrayList<170l<Function1<List<? extends SpannableStringBuilder>, Unit>>> arrayList4 = LJIIL;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        C193300Srw c193300Srw = LJIILJJIL;
        HashMap<String, EmoteModel> map3 = LJFF;
        c193300Srw.getClass();
        Iterator<170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>>> it4 = LJIIIIZZ.iterator();
        while (it4.hasNext()) {
            170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>> next3 = it4.next();
            next3.LIZIZ(map3, new 170o(next3, c193300Srw, map3), new 170q(next3));
        }
        ArrayList<170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>>> arrayList5 = LJIIIIZZ;
        arrayList5.clear();
        ArrayList<170l<Function1<Map<EmoteModel, ? extends Drawable>, Unit>>> arrayList6 = LJIIJJI;
        arrayList5.addAll(arrayList6);
        arrayList6.clear();
    }

    public final void LIZLLL(Context context, LifecycleOwner lifecycleOwner, boolean z, Room room, boolean z2) {
        GameEmotesTab gameEmotesTab;
        EmoteListResult emoteListResult;
        List emoteList;
        User owner;
        SubscribeInfo subscribeInfo;
        User owner2;
        String str;
        SubscribeInfo subscribeInfo2;
        LIZIZ = 050n.LJJ();
        LIZJ = C150780RDg.LIZIZ(2131109146, context);
        LIZLLL = context.getResources();
        LJIIZILJ = z2;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Oa3(this);
        C193330Srz c193330Srz = C193330Srz.LIZ;
        C193330Srz.LJIIIIZZ.clear();
        C193330Srz.LJIIZILJ = LJIIZILJ;
        if (z) {
            dataChannelGlobal.Sa3(EmoteBitmapListChannel.class, this, new 170h());
        } else {
            if (room != null && (owner = room.getOwner()) != null && (subscribeInfo = owner.getSubscribeInfo()) != null && subscribeInfo.isAnchorQualified() && (owner2 = room.getOwner()) != null && owner2.isSubscribed()) {
                context.getResources();
                User owner3 = room.getOwner();
                if (owner3 == null || (subscribeInfo2 = owner3.getSubscribeInfo()) == null || (str = subscribeInfo2.packageId) == null) {
                    str = "";
                }
                C193330Srz.LJIIIIZZ(str, false, 04jJ.LIZJ(IHostUser.class).getCurUserId(), room.getId());
            }
            DataChannelGlobal.LLJJIJIL.Ta3(this, lifecycleOwner, EmoteBitmapListChannel.class, new C193340Ss0());
        }
        if (room != null && (gameEmotesTab = room.gameEmotesTab) != null && (emoteListResult = gameEmotesTab.usableGuessingEmotes) != null && (emoteList = emoteListResult.getEmoteList()) != null) {
            LJ(emoteList);
        }
        DataChannelGlobal.LLJJIJIL.Ta3(this, lifecycleOwner, GameGuessEmoteUpdateChannel.class, new C193350Ss1(room));
    }
}
