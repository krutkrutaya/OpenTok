package X;

import com.bytedance.android.live.liveinteract.api.LinkerStateChannel;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeTrackingSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.cohost.CohostCheckPointResponse$CohostCheckPointData;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1Jgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200171Jgv extends 0SDi implements 0SDO {
    public static final C200171Jgv LIZ = new C200171Jgv();
    public static List<Integer> LIZIZ;
    public static List<Integer> LIZJ;
    public static List<CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption> LIZLLL;
    public static List<Integer> LJ;
    public static List<Integer> LJFF;
    public static List<Integer> LJI;
    public static CohostCheckPointResponse$CohostCheckPointData.CohostCheckPointUserExtra LJII;
    public static boolean LJIIIIZZ;
    public static Integer LJIIIZ;

    static {
        C03FD c03fd = C03FD.INSTANCE;
        LIZIZ = c03fd;
        LIZJ = c03fd;
        LIZLLL = c03fd;
        LJ = c03fd;
        LJFF = c03fd;
        LJI = c03fd;
    }

    public final ActivePlaybook LIZIZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLJLJ;
    }

    public final String LIZLLL(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return (String) ((LinkedHashMap) 0SDH.LIZIZ().LJL).get(Long.valueOf(j));
    }

    public final void LJ(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJZ = i;
    }

    public final boolean LJI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJLZIJ;
    }

    public final void LJII() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLJ = true;
    }

    public final boolean LJIIIIZZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIIJ;
    }

    public final Map<0SDI, Map<Long, Long>> LJIIIZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLIIIL;
    }

    public final 0SDI LJIIJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJFF;
    }

    public final 0SDJ LJIIJJI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJLI;
    }

    public final boolean LJIIL() {
        return !getAvailablePreferenceTags().isEmpty();
    }

    public final Map<String, String> LJIILIIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLILLLLZI;
    }

    public final long LJIILJJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIIJJIZ;
    }

    public final Room LJIILL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJ;
    }

    public final Map<Long, Map<String, String>> LJIILLIIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLIL;
    }

    public final RivalExtraInfo LJIIZILJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJI;
    }

    public final void LJIJ(Map<String, String> map) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJJJ = map;
    }

    public final int LJIJI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIIZILJ;
    }

    public final void LJIJJ(boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLL = z;
    }

    public final long LJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIIIJ;
    }

    public final List<Object> LJJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJZ;
    }

    public final long LJJI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIIJLLLLLLLZ;
    }

    public final boolean LJJIFFI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJ;
    }

    public final int LJJII() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJZ;
    }

    public final void LJJIII(Integer num) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJZ = num;
    }

    public final void LJJIIJ(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIILLIIL = i;
    }

    public final void LJJIIJZLJL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ();
    }

    public final List<Integer> LJJIIZ() {
        return LIZIZ;
    }

    public final void LJJIIZI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ();
    }

    public final long LJJIJIIJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLJJLL;
    }

    public final void LJJIJIL(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIJI = i;
    }

    public final int LJJIJL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIJI;
    }

    public final void LJJIJLIJ(RivalExtraInfo rivalExtraInfo) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIL = rivalExtraInfo;
    }

    public final void LJJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ();
    }

    public final void LJJIZ(Room room) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJ = room;
    }

    public final String LJJJI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIJIL;
    }

    public final List<Long> LJJJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJZZIII;
    }

    public final int LJJJJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIJ;
    }

    public final RivalExtraInfo LJJJJI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIL;
    }

    public final void LJJJJIZL(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIIIJ = j;
    }

    public final void LJJJJJ(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLJJLL = j;
    }

    public final void LJJJJJL(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIJLIJ = str;
    }

    public final void LJJJJL(int i, List<Integer> list) {
        List<Integer> listSingletonList;
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == 0 || (listSingletonList = Collections.singletonList(Integer.valueOf(numValueOf.intValue()))) == null) {
            listSingletonList = C03FD.INSTANCE;
        }
        LIZIZ = listSingletonList;
        LJ = list;
    }

    public final void LJJJJLI(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLJJI = j;
    }

    public final void LJJJJLL(RivalsListsData.TopHostInfo topHostInfo) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIFFI = topHostInfo;
    }

    public final void LJJJJZ(long j, String str) {
        Long lValueOf = Long.valueOf(j);
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJL.put(lValueOf, str);
    }

    public final void LJJJJZI(RivalExtraInfo rivalExtraInfo) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJI = rivalExtraInfo;
    }

    public final String LJJJLIIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIJL;
    }

    public final void LJJJLL(boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJLZIJ = z;
    }

    public final long LJJJLZIJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLJJL;
    }

    public final C210221Jx8 LJJL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIJ;
    }

    public final void LJJLI(TagV2 tagV2) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIIJL = tagV2;
    }

    public final 0SDJ LJJLIIIIJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJL;
    }

    public final C209641JwC LJJLIIIJ(Integer num) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        String enterFromForSourceType = (String) ((LinkedHashMap) 0SDH.LIZIZ().LJLJL).get(num);
        if (enterFromForSourceType == null) {
            enterFromForSourceType = InteractionSourceTypeTrackingSetting.INSTANCE.getEnterFromForSourceType(num);
        }
        if (C081203Tx.LIZ(enterFromForSourceType)) {
            return new C209641JwC(enterFromForSourceType);
        }
        return null;
    }

    public final void LJJLIIIJILLIZJL(JoinGroupMessageExtra.RivalExtra rivalExtra) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIIJLJLI = rivalExtra;
    }

    public final Map<String, String> LJJLIIIJJI(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return (Map) ((LinkedHashMap) 0SDH.LIZIZ().LJJII).get(Long.valueOf(j));
    }

    public final Room LJJLIIIJJIZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIJJLI;
    }

    public final void LJJLIIIJL(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJL = str;
    }

    public final void LJJLIIIJLJLI(boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLL = z;
    }

    public final String LJJLIIJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIJLIJ;
    }

    public final void LJJLIL(long j, String str) {
        Long lValueOf = Long.valueOf(j);
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIL.put(lValueOf, str);
    }

    public final boolean LJJLJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLL;
    }

    public final void LJJLJLI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIII = true;
    }

    public final void LJJLL(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIJJ = str;
    }

    public final void LJJZ(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIJIL = str;
    }

    public final void LJJZZI(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIJL = str;
    }

    public final void LJJZZIII(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIIJ = j;
    }

    public final void LJLIIL(List<Integer> list, List<Integer> list2) {
        LJFF = list;
        LJI = list2;
    }

    public final long LJLIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIIJ;
    }

    public final void LJLILLLLZI(boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJJIZL = z;
    }

    public final void LJLJJI(String str) {
    }

    public final boolean LJLJJL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLJI;
    }

    public final void LJLJLJ(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIIJJI = j;
    }

    public final boolean LJLJLLL() {
        return LJIIIIZZ;
    }

    public final void LJLL(0SDJ r4, boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = 0SDH.LIZIZ();
        if (linkCrossRoomDataHolderLIZIZ.LJJJJLI == 0SDJ.IDLE || z) {
            linkCrossRoomDataHolderLIZIZ.LJJJJLI = r4;
        }
    }

    public final int LJLLILLLL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIILL;
    }

    public final void LJLLJ(List<Long> list) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJZZIII = list;
    }

    public final TagV2 LJLLLL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIIJL;
    }

    public final int LJZI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIJ;
    }

    public final boolean LJZL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIIJZLJL;
    }

    public final void LL(long j, Map<String, String> map) {
        Long lValueOf = Long.valueOf(j);
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJII.put(lValueOf, map);
    }

    public final 0SDJ LLD() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJLL;
    }

    public final boolean LLFF() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLJ;
    }

    public final void LLFFF(C209641JwC c209641JwC) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIIZI = c209641JwC;
    }

    public final void LLIFFJFJJ(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJLIIL = str;
    }

    public final void LLIIII() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIIZ = false;
    }

    public final void LLIIIILZ(C210221Jx8 c210221Jx8) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIJ = c210221Jx8;
    }

    public final void LLIIIJ(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLJJL = j;
    }

    public final String LLIIIL() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LLIIIZ(boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJJ = z;
    }

    public final boolean LLIIJI() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIIZ;
    }

    public final void LLIIJLIL(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIJ = i;
    }

    public final int LLIIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIILLIIL;
    }

    public final void LLIILII(int i, String str) {
        Integer numValueOf = Integer.valueOf(i);
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLJL.put(numValueOf, str);
    }

    public final void LLIILZL(boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLJLI = z;
    }

    public final void LLIIZ(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIIJLLLLLLLZ = j;
    }

    public final String LLILII() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJL;
    }

    public final boolean LLILIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJI;
    }

    public final void LLILL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ();
    }

    public final List<Long> LLILLIZIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLI;
    }

    public final void LLILLJJLI(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJLL = str;
    }

    public final void LLILLL(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIILJJIL = i;
    }

    public final long LLILZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIIJJI;
    }

    public final void LLILZIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ();
    }

    public final void LLILZLL(ActivePlaybook activePlaybook) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLJLJ = activePlaybook;
    }

    public final void LLIZ(Room room) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIJJLI = room;
    }

    public final void LLIZLLLIL(List<CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption> list, CohostCheckPointResponse$CohostCheckPointData.CohostCheckPointUserExtra cohostCheckPointUserExtra, boolean z, Integer num) {
        LIZLLL = list;
        LJII = cohostCheckPointUserExtra;
        LJIIIIZZ = z;
        LJIIIZ = num;
    }

    public final String LLJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIL;
    }

    public final void LLJI(0SDJ r4) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = 0SDH.LIZIZ();
        0SDJ r1 = 0SDJ.IDLE;
        linkCrossRoomDataHolderLIZIZ.LJJJJLL = r1;
        linkCrossRoomDataHolderLIZIZ.LJJJJL = r4;
        if (linkCrossRoomDataHolderLIZIZ.LJJJJJL == r1) {
            linkCrossRoomDataHolderLIZIZ.LJJJJJL = r4;
        }
    }

    public final void LLJIJIL(0SDI r2) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJFF = r2;
    }

    public final void LLJILJILJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ();
    }

    public final CohostCheckPointResponse$CohostCheckPointData.CohostCheckPointUserExtra LLJILLL() {
        return LJII;
    }

    public final void LLJJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIIJ = true;
    }

    public final 0Pqp LLJJIII() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0Pqp r0 = 0SDH.LIZIZ().LIZ();
        return r0 == null ? 0Pqp.DISABLED : r0;
    }

    public final void LLJJIJI(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIIZILJ = i;
    }

    public final int LLJJIJIIJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIILJJIL;
    }

    public final void LLJJIJIL(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIILL = i;
    }

    public final boolean LLJJJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLL;
    }

    public final GiftGalleryBadgeInfo LLJJJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIIJILLIZJL;
    }

    public final void LLJJJJ(int i) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJIJ = i;
    }

    public final long LLJJJJJIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLJJI;
    }

    public final void LLJJJJLIIL(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIL = str;
    }

    public final void LLJJL(boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLJI = z;
    }

    public final void LLJJLIIIJLLLLLLLZ(GiftGalleryBadgeInfo giftGalleryBadgeInfo) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIIJILLIZJL = giftGalleryBadgeInfo;
    }

    public final void LLJL(0SDJ r2) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJJLI = r2;
    }

    public final void LLJLIL(boolean z) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJJI = z;
    }

    public final String LLJLL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJLIIL;
    }

    public final String LLJLLIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJLL;
    }

    public final List<Integer> LLJLLL() {
        return LJFF;
    }

    public final boolean LLJZ(0Pqp r7) {
        DataChannel dataChannel;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = 0SDH.LIZIZ();
        0Pqp r5 = linkCrossRoomDataHolderLIZIZ.LIZ();
        if (r5 == null) {
            r5 = 0Pqp.DISABLED;
        }
        if (r7.ordinal() - r5.ordinal() > 1) {
            0Pqp r2 = 0Pqp.CONNECTION_START;
            if (r5.compareTo(r2) >= 0 || r7 != 0Pqp.CONNECTION_SUCCEED) {
                0Pqp r22 = 0Pqp.CONNECTION_FINISH;
                if (r5.compareTo(r22) < 0 && r7.equals(0Pqp.CONNECTION_FINISH_SUCCEED) && (dataChannel = linkCrossRoomDataHolderLIZIZ.LIZIZ) != null) {
                    dataChannel.Pz1(LinkerStateChannel.class, r22);
                }
            } else {
                DataChannel dataChannel2 = linkCrossRoomDataHolderLIZIZ.LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(LinkerStateChannel.class, r2);
                }
            }
        }
        if (r7.compareTo(r5) <= 0) {
            return false;
        }
        DataChannel dataChannel3 = linkCrossRoomDataHolderLIZIZ.LIZIZ;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(LinkerStateChannel.class, r7);
        }
        return true;
    }

    public final void LLJZIJLIL(List<Integer> list) {
        LIZIZ = list;
    }

    public final void LLL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ();
    }

    public final void LLLF(List<Long> list) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLI = list;
    }

    public final String LLLFFI(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        String str = (String) ((LinkedHashMap) 0SDH.LIZIZ().LJJIL).get(Long.valueOf(j));
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return str.length() == 0 ? 0SDH.LIZIZ().LJJIJL : str;
    }

    public final boolean LLLFZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLJLI;
    }

    public final List<Integer> LLLI() {
        return LJI;
    }

    public final Integer LLLII() {
        return LJIIIZ;
    }

    public final String LLLIIII() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJIJJ;
    }

    public final boolean LLLIIIIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJIZL;
    }

    public final void LLLIIIL(long j) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJLIIIJJIZ = j;
    }

    public final boolean LLLIIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIII;
    }

    public final void LLLIILIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJIIJZLJL = true;
        0SDH.LIZIZ().LJJIIZ = LIZ();
    }

    public final RivalsListsData.TopHostInfo LLLIL() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIFFI;
    }

    public final JoinGroupMessageExtra.RivalExtra LLLILZ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJLIIIJLJLI;
    }

    public final Map<String, String> LLLILZJ() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLIIL;
    }

    public final 0SDJ getAnchorType() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJJL;
    }

    public final List<Integer> getAvailablePreferenceTags() {
        return LIZJ;
    }

    public final List<CohostCheckPointResponse$CohostCheckPointData.RegionPreferenceOption> getAvailableRegionPreferences() {
        return LIZLLL;
    }

    public final C209641JwC getEnterFrom() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJIIZI;
    }

    public final String getLogId() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJZI;
    }

    public final List<Integer> getSelectedRegionPreferences() {
        return LJ;
    }

    public final Integer getTagType() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJZ;
    }

    public final Map<String, String> getTrackInfo() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJJJJJ;
    }

    public final Map<String, String> getTrackParams() {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        return 0SDH.LIZIZ().LJLJLLL;
    }

    public final void setAvailablePreferenceTags(List<Integer> list) {
        LIZJ = list;
    }

    public final void setLogId(String str) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJJJJZI = str;
    }

    public final void setTrackParams(Map<String, String> map) {
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        0SDH.LIZIZ().LJLJLLL = map;
    }
}
