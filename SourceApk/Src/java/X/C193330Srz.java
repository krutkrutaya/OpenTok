package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.EmoteCopywritingInfo;
import com.bytedance.android.livesdk.chatroom.api.SubPackageEmote;
import com.bytedance.android.livesdk.dataChannel.EmoteBaseInformationListChannel;
import com.bytedance.android.livesdk.dataChannel.EmoteBitmapListChannel;
import com.bytedance.android.livesdk.dataChannel.SuggestOwnEmoteList;
import com.bytedance.android.livesdk.livesetting.subscription.LivePublicScreenEmoteLoadResilienceSetting;
import com.bytedance.android.livesdk.subscription.SubscribeApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.utility.Logger;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Srz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193330Srz {
    public static boolean LIZIZ;
    public static String LIZJ;
    public static final List<SubPackageEmote> LJIIIZ;
    public static final Set<String> LJIIJ;
    public static 03CW LJIIJJI;
    public static boolean LJIIL;
    public static List<EmoteModel> LJIILIIL;
    public static final List<EmoteModel> LJIILJJIL;
    public static final List<EmoteModel> LJIILL;
    public static EmoteCopywritingInfo LJIILLIIL;
    public static boolean LJIIZILJ;
    public static boolean LJIJ;
    public static 03zJ LJIJI;
    public static BPEAHandler LJIJJ;
    public static final C193330Srz LIZ = new C193330Srz();
    public static final HashMap<String, Integer> LIZLLL = new HashMap<>();
    public static final List<EmoteModel> LJ = new ArrayList();
    public static final Map<String, EmoteModel> LJFF = new LinkedHashMap();
    public static final ArrayList<String> LJI = new ArrayList<>();
    public static final HashMap<String, List<String>> LJII = new HashMap<>();
    public static final HashMap<String, 170J> LJIIIIZZ = new HashMap<>();

    static {
        new LinkedHashMap();
        LJIIIZ = new ArrayList();
        LJIIJ = new LinkedHashSet();
        LJIILIIL = new ArrayList();
        LJIILJJIL = new ArrayList();
        LJIILL = new ArrayList();
        LJIJI = new 03zJ();
    }

    public static C190990SoD LIZ(int i, String str) {
        return new C190990SoD(LJ(i, str), LJIILJJIL, LJIILL, LJIILLIIL);
    }

    public static boolean LIZIZ() {
        Room room;
        User owner;
        return (!LJIIZILJ || (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null || (owner = room.getOwner()) == null || owner.fansClubInfo == null) ? false : true;
    }

    public static String LIZJ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static 05rq LIZLLL(long j, long j2, String str, String str2, boolean z, boolean z2) {
        0YHw r8 = new 0YHw();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("get sub emote packageId=");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiTier", C753602y4.LIZIZ(sbLIZ));
        0AH5.LIZ().getClass();
        03D3 emotesDetail = ((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getEmotesDetail(false, LIZJ, 0, str, Long.valueOf(j2), z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        16yt r4 = 16yt.EMOTE;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("display_type", String.valueOf(0));
        return 16yx.LJIILJJIL(emotesDetail, r4, "emote", (String) null, linkedHashMap, r8).LJJJI(new 0Y1M(r8)).LJJJLZIJ(new 0OyK(j, str2, z)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
    }

    public static List LJ(int i, String str) {
        if (i == -1) {
            return LJ;
        }
        List<String> list = LJII.get(LIZJ(i, str));
        if (list == null) {
            return LJ;
        }
        List<EmoteModel> list2 = LJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list2).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (list.contains(((EmoteModel) next).emoteId)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(((EmoteModel) next2).emoteId, obj)) {
                        if (next2 != null) {
                            arrayList2.add(next2);
                        }
                    }
                }
            }
        }
        ArrayList arrayList3 = (ArrayList) LJIILJJIL;
        arrayList3.clear();
        ((ArrayList) LJIILL).clear();
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            if (((EmoteModel) next3).emoteScene == 2) {
                arrayList4.add(next3);
            }
        }
        arrayList3.addAll(arrayList4);
        List<EmoteModel> list3 = LJIILL;
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next4 = it4.next();
            if (((EmoteModel) next4).emoteScene == 3) {
                arrayList5.add(next4);
            }
        }
        ((ArrayList) list3).addAll(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            Object next5 = it5.next();
            int i2 = ((EmoteModel) next5).emoteScene;
            if (i2 != 2 && i2 != 3) {
                arrayList6.add(next5);
            }
        }
        return arrayList6;
    }

    public static void LJFF(Resources resources, String str, boolean z, long j, long j2) {
        User owner;
        User owner2;
        User owner3;
        03CW r1 = LJIIJJI;
        String secUid = null;
        boolean z2 = true;
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        boolean zIsAnchorHasSubQualification = false;
        String strLIZJ = LIZJ(0, str);
        HashMap<String, 170J> map = LJIIIIZZ;
        if (!map.containsKey(strLIZJ)) {
            map.put(strLIZJ, 170J.UNINITIALIZED);
        }
        if (LJIJ) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if ((room == null || (owner3 = room.getOwner()) == null || !owner3.isAnchorHasSubQualification()) && !LIZIZ()) {
                z2 = false;
            }
            LIZIZ = z2;
        } else {
            Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room2 != null && (owner = room2.getOwner()) != null) {
                zIsAnchorHasSubQualification = owner.isAnchorHasSubQualification();
            }
            LIZIZ = zIsAnchorHasSubQualification;
        }
        Room room3 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room3 != null && (owner2 = room3.getOwner()) != null) {
            secUid = owner2.getSecUid();
        }
        if (!LIZIZ || TextUtils.isEmpty(secUid)) {
            return;
        }
        LJIIJJI = LIZLLL(j, j2, str, strLIZJ, z, LJIIZILJ).LJLI(new 170H(secUid, strLIZJ, str, resources), new 0Yqw(System.currentTimeMillis()));
    }

    public static final void LJI(List list, Resources resources, boolean z, int i, String str, String str2, Function0 function0) {
        int i2;
        if (list.isEmpty()) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        String strLIZJ = LIZJ(i, str);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        boolean value = LivePublicScreenEmoteLoadResilienceSetting.INSTANCE.getValue();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            EmoteModel emoteModel = (EmoteModel) next;
            Map<String, EmoteModel> map = LJFF;
            if (map.containsKey(emoteModel.emoteId)) {
                EmoteModel emoteModel2 = (EmoteModel) ((LinkedHashMap) map).get(emoteModel.emoteId);
                if (emoteModel2 == null || emoteModel2.emoteResource == null) {
                }
            }
            if (!value || !LJIIJ.contains(emoteModel.emoteId)) {
                arrayList3.add(next);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            EmoteModel emoteModel3 = (EmoteModel) it2.next();
            Map<String, EmoteModel> map2 = LJFF;
            if (map2.containsKey(emoteModel3.emoteId)) {
                03ls.LIZ(LJ).remove(((LinkedHashMap) map2).get(emoteModel3.emoteId));
                map2.remove(emoteModel3.emoteId);
            }
            ((ArrayList) LJ).add(emoteModel3);
            map2.put(emoteModel3.emoteId, emoteModel3);
            arrayList2.add(emoteModel3);
            0Fus r3 = 0L6D.LJFF(emoteModel3.image).LJJJLZIJ(new 0Zyv(emoteModel3, emoteModel3, resources));
            if (value) {
                r3 = r3.LJJLIIIJJIZ(new 0ZLM(emoteModel3, str2, jCurrentTimeMillis, jCurrentThreadTimeMillis));
            }
            arrayList.add(r3);
        }
        if (arrayList.isEmpty()) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        StringBuilder sb = new StringBuilder("");
        Iterator it3 = arrayList2.iterator();
        while (true) {
            int i3 = i2;
            if (!it3.hasNext()) {
                03Bu r1 = 03D3.LJJL(arrayList).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(0V3B.LL, new 0ZLN(value, function0, i, str, str2, sb, jCurrentTimeMillis, jCurrentThreadTimeMillis), new 170G(function0, i, str, z, strLIZJ, jCurrentThreadTimeMillis, str2, sb));
                03zJ r0 = LJIJI;
                if (r0 != null) {
                    r0.LIZ(r1);
                    return;
                }
                return;
            }
            Object next2 = it3.next();
            i2++;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            sb.append(((EmoteModel) next2).emoteId);
            if (i3 != arrayList2.size() - 1) {
                sb.append(",");
            }
        }
    }

    public static void LJII(EmoteModel emoteModel, Resources resources, 038Y r8) {
        Drawable drawable;
        Map<String, EmoteModel> map = LJFF;
        if (map.containsKey(emoteModel.emoteId)) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            EmoteModel emoteModel2 = (EmoteModel) linkedHashMap.get(emoteModel.emoteId);
            if (emoteModel2 != null && emoteModel2.emoteResource != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("-------- get bitmap from cache --emoteModelMap contains=");
                sbLIZ.append(!map.containsKey(emoteModel.emoteId));
                sbLIZ.append("; if contain, emote resource=");
                EmoteModel emoteModel3 = (EmoteModel) linkedHashMap.get(emoteModel.emoteId);
                sbLIZ.append((emoteModel3 != null ? emoteModel3.emoteResource : null) == null);
                sbLIZ.append(' ');
                Logger.i("sticker_lyp", C753602y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("has bitmap = ");
                sbLIZ2.append(emoteModel.emoteResource != null);
                sbLIZ2.append(" --- ");
                sbLIZ2.append(emoteModel.emoteId);
                sbLIZ2.append(" = ");
                sbLIZ2.append((String) ListProtector.get(0LBG.LIZ(emoteModel.image), 0));
                Logger.i("sticker_lyp", C753602y4.LIZIZ(sbLIZ2));
                EmoteModel emoteModel4 = (EmoteModel) linkedHashMap.get(emoteModel.emoteId);
                if (emoteModel4 == null || (drawable = emoteModel4.emoteResource) == null) {
                    return;
                }
                emoteModel.emoteResource = drawable;
                r8.invoke(emoteModel, "", 2);
                return;
            }
        }
        03Bu r1 = 0L6D.LJFF(emoteModel.image).LJJJLZIJ(new 0aEv(emoteModel, resources)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0PYO(emoteModel, r8), new 0Z4B(r8, emoteModel, System.currentTimeMillis()));
        03zJ r0 = LJIJI;
        if (r0 != null) {
            r0.LIZ(r1);
        }
    }

    public static void LJIIIIZZ(String str, boolean z, long j, long j2) {
        User owner;
        User owner2;
        String strLIZJ = LIZJ(0, str);
        HashMap<String, 170J> map = LJIIIIZZ;
        if (!map.containsKey(strLIZJ)) {
            map.put(strLIZJ, 170J.UNINITIALIZED);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        LIZIZ = !(room == null || (owner2 = room.getOwner()) == null || !owner2.isAnchorHasSubQualification()) || LIZIZ();
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        String secUid = (room2 == null || (owner = room2.getOwner()) == null) ? null : owner.getSecUid();
        if (!LIZIZ || TextUtils.isEmpty(secUid)) {
            return;
        }
        170J r2 = map.get(strLIZJ);
        if (r2 == null) {
            r2 = 170J.UNINITIALIZED;
        }
        170J r1 = 170J.LOADING;
        if (r2 == r1) {
            return;
        }
        if (r2 == 170J.LOAD_SUCCESS) {
            dataChannelGlobal.Wa3(EmoteBaseInformationListChannel.class, LIZ(0, str));
            dataChannelGlobal.Wa3(EmoteBitmapListChannel.class, LIZ(0, str));
            return;
        }
        LIZJ = secUid;
        05rq r4 = LIZLLL(j, j2, str, strLIZJ, z, LJIIZILJ);
        map.put(strLIZJ, r1);
        03Bu r12 = r4.LJLI(new 170I(str, strLIZJ, secUid), new 16z1(strLIZJ, System.currentTimeMillis()));
        03zJ r0 = LJIJI;
        if (r0 != null) {
            r0.LIZ(r12);
        }
    }

    public static void LJIIIZ(Throwable th, String str, Function0 function0, StringBuilder sb, long j, long j2) {
        int errorCode;
        if (th != null) {
            if (function0 != null) {
                function0.invoke();
            }
            16yx.LJIJ(j, th);
            String string = th.toString();
            if (th instanceof 0Eyp) {
                0Eyp r5 = (0Eyp) th;
                errorCode = r5.getErrorCode();
                string = r5.getErrorMsg();
            } else if (th instanceof 0Twr) {
                0Twr r52 = (0Twr) th;
                errorCode = r52.statusCode;
                string = r52.getMessage();
                if (string == null) {
                    string = "";
                }
            } else {
                errorCode = 10001;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_sub_emote_load");
            r2.LJJIIZ(Integer.valueOf(errorCode), "err_code");
            r2.LJJIIZ(string, "error_detail");
            r2.LJJIIZ(1, "hit_cache_type");
            r2.LJJIIZ(Long.valueOf(SystemClock.currentThreadTimeMillis() - j2), "cost");
            r2.LJJIIZ(str, "show_entrance");
            r2.LJJIIZ(sb, "emote_id");
            r2.LIZ();
        }
    }

    public static final void LJIIJ(int i, String str) {
        LJIIIIZZ.put(LIZJ(i, str), 170J.WAIT_UPDATE);
    }

    public static void LJIIJJI(170L r3, String str) {
        User owner;
        List<EmoteModel> list = r3.LIZIZ;
        if (list == null || str == null) {
            return;
        }
        LJIIL = r3.LIZJ;
        LJIILIIL = list;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null || (owner = room.getOwner()) == null || !LJIIL) {
            return;
        }
        owner.getIdStr();
        dataChannelGlobal.Wa3(SuggestOwnEmoteList.class, new 0sX3(LJIILIIL));
    }
}
