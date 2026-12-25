package X;

import android.os.Message;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceCount;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeCountMessage;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeInboxFilterGroups;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountService;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.0Bhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80380Bhg implements INoticeCountService, 03xM {
    public static final C80380Bhg LL;
    public static long LLJJIJI;
    public static final 02zH LLJJIJIIJIL;
    public static final 02zH LLJJIJIL;
    public static final 02zH LLJJJ;
    public static final 02zH LLJJJIL;
    public static final Map<Integer, NoticeGroupAttrs> LLJJJJ;
    public static final Map<EntranceKey, NoticeGroupAttrs> LLJJJJJIL;
    public static final 02zH LLJJJJLIIL;
    public static final 02zH LLJJL;
    public static final 02zH LLJJLIIIJLLLLLLLZ;
    public static final 02zH LLJL;
    public static List<EntranceCount> LLJLIL;
    public static Long LLJLILLLLZIIL;
    public static volatile boolean LLJLL;
    public static final 02zH LLJLLIL;
    public static final SparseArray<1eq0> LLJLLL;
    public static boolean LLJZ;

    static {
        C80380Bhg c80380Bhg = new C80380Bhg();
        LL = c80380Bhg;
        new ArrayList();
        new AtomicBoolean(false);
        LLJJIJIIJIL = 02zF.LIZJ(new C80390Bhh());
        LLJJIJIL = 02zF.LIZJ(new C80410Bhj());
        LLJJJ = 02zF.LIZJ(new C80420Bhk());
        LLJJJIL = 02zF.LIZJ(new C80430Bhl());
        EnumC80440Bhm enumC80440Bhm = EnumC80440Bhm.Normal;
        EnumC80450Bhn enumC80450Bhn = EnumC80450Bhn.ShowNum;
        EnumC80450Bhn enumC80450Bhn2 = EnumC80450Bhn.ShowDot;
        LLJJJJ = C754102y9.LJIIJJI(new Pair(99, new NoticeGroupAttrs(enumC80440Bhm, enumC80450Bhn, EnumC80500Bhs.UN_MUTE, null, false, EnumC80530Bhv.UN_ARCHIVE)), new Pair(101, new NoticeGroupAttrs(enumC80440Bhm, enumC80450Bhn2, EnumC80500Bhs.UN_MUTE, null, false, EnumC80530Bhv.UN_ARCHIVE)), new Pair(1000, new NoticeGroupAttrs(enumC80440Bhm, enumC80450Bhn2, EnumC80500Bhs.UN_MUTE, null, false, EnumC80530Bhv.UN_ARCHIVE)));
        int i = C80520Bhu.LIZ;
        LLJJJJJIL = C754002y8.LJ(new Pair(C80520Bhu.LJIIIIZZ, new NoticeGroupAttrs(enumC80440Bhm, enumC80450Bhn, EnumC80500Bhs.UN_MUTE, null, false, EnumC80530Bhv.UN_ARCHIVE)));
        LLJJJJLIIL = 02zF.LIZJ(new C0Bi5());
        LLJJL = 02zF.LIZJ(new C0Bi6());
        LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C0Bi7());
        LLJL = 02zF.LIZJ(new C0Bi9());
        LLJLLIL = 02zF.LIZJ(new C0BiA());
        LLJLLL = new SparseArray<>();
        03uH.LIZIZ.LJFF(1, 1, c80380Bhg);
    }

    public static void LJJII(EntranceKey entranceKey, int i) {
        EnumC80450Bhn enumC80450Bhn;
        EntranceKey entranceKey2;
        int iIntValue;
        06iN r4 = new 06iN(501);
        EnumC80530Bhv enumC80530BhvLIZ = 0HwB.LIZ(Integer.valueOf(i));
        NoticeGroupAttrs noticeGroupAttrs = (NoticeGroupAttrs) LJJIJIIJIL().get(entranceKey);
        if ((noticeGroupAttrs != null ? noticeGroupAttrs.archiveType : null) != enumC80530BhvLIZ) {
            NoticeGroupAttrs noticeGroupAttrs2 = (NoticeGroupAttrs) LJJIJIIJIL().get(entranceKey);
            if (noticeGroupAttrs2 != null) {
                noticeGroupAttrs2.archiveType = enumC80530BhvLIZ;
            }
            NoticeGroupAttrs noticeGroupAttrs3 = (NoticeGroupAttrs) LJJIJIIJIL().get(entranceKey);
            if ((noticeGroupAttrs3 != null ? noticeGroupAttrs3.muteType : null) != EnumC80500Bhs.MUTE) {
                Integer num = (Integer) LJJIJIL().get(entranceKey);
                int iIntValue2 = num != null ? num.intValue() : 0;
                NoticeGroupAttrs noticeGroupAttrs4 = (NoticeGroupAttrs) LJJIJIIJIL().get(entranceKey);
                if (noticeGroupAttrs4 != null && (enumC80450Bhn = noticeGroupAttrs4.showType) != null) {
                    int i2 = 0EUY.LIZ[enumC80450Bhn.ordinal()];
                    if (i2 == 1) {
                        entranceKey2 = C80520Bhu.LJFF;
                    } else if (i2 == 2) {
                        entranceKey2 = C80520Bhu.LJI;
                    }
                    EnumC80530Bhv enumC80530Bhv = EnumC80530Bhv.ARCHIVE;
                    if (enumC80530BhvLIZ == enumC80530Bhv) {
                        Integer num2 = (Integer) LJJIJIL().get(entranceKey2);
                        iIntValue = num2 != null ? num2.intValue() - iIntValue2 : 0;
                    } else {
                        Integer num3 = (Integer) LJJIJIL().get(entranceKey2);
                        iIntValue = num3 != null ? num3.intValue() + iIntValue2 : iIntValue2;
                    }
                    int iMax = Math.max(iIntValue, 0);
                    LJJIJIL().put(entranceKey2, Integer.valueOf(iMax));
                    if (Intrinsics.LJI(entranceKey2, C80520Bhu.LJFF) && iIntValue2 > 0) {
                        int iIntValue3 = enumC80530BhvLIZ == enumC80530Bhv ? -1 : 1;
                        ConcurrentHashMap concurrentHashMapLJJIJIL = LJJIJIL();
                        EntranceKey entranceKey3 = C80520Bhu.LJII;
                        Integer num4 = (Integer) LJJIJIL().get(entranceKey3);
                        if (num4 != null) {
                            iIntValue3 += num4.intValue();
                        }
                        concurrentHashMapLJJIJIL.put(entranceKey3, Integer.valueOf(Math.max(iIntValue3, 0)));
                    }
                    r4.LJ(entranceKey2, iMax);
                }
            }
        }
        r4.post();
    }

    public static void LJJIII(EntranceKey entranceKey, int i) {
        EnumC80450Bhn enumC80450Bhn;
        EntranceKey entranceKey2;
        int iIntValue;
        06iN r4 = new 06iN(401);
        EnumC80500Bhs enumC80500BhsLIZIZ = 0HwB.LIZIZ(Integer.valueOf(i));
        NoticeGroupAttrs noticeGroupAttrs = (NoticeGroupAttrs) LJJIJIIJIL().get(entranceKey);
        if ((noticeGroupAttrs != null ? noticeGroupAttrs.muteType : null) != enumC80500BhsLIZIZ) {
            NoticeGroupAttrs noticeGroupAttrs2 = (NoticeGroupAttrs) LJJIJIIJIL().get(entranceKey);
            if (noticeGroupAttrs2 != null) {
                noticeGroupAttrs2.muteType = enumC80500BhsLIZIZ;
            }
            NoticeGroupAttrs noticeGroupAttrs3 = (NoticeGroupAttrs) LJJIJIIJIL().get(entranceKey);
            if ((noticeGroupAttrs3 != null ? noticeGroupAttrs3.archiveType : null) != EnumC80530Bhv.ARCHIVE) {
                Integer num = (Integer) LJJIJIL().get(entranceKey);
                int iIntValue2 = num != null ? num.intValue() : 0;
                NoticeGroupAttrs noticeGroupAttrs4 = (NoticeGroupAttrs) LJJIJIIJIL().get(entranceKey);
                if (noticeGroupAttrs4 != null && (enumC80450Bhn = noticeGroupAttrs4.showType) != null) {
                    int i2 = 0EUY.LIZ[enumC80450Bhn.ordinal()];
                    if (i2 == 1) {
                        entranceKey2 = C80520Bhu.LJFF;
                    } else if (i2 == 2) {
                        entranceKey2 = C80520Bhu.LJI;
                    }
                    EnumC80500Bhs enumC80500Bhs = EnumC80500Bhs.MUTE;
                    if (enumC80500BhsLIZIZ == enumC80500Bhs) {
                        Integer num2 = (Integer) LJJIJIL().get(entranceKey2);
                        iIntValue = num2 != null ? num2.intValue() - iIntValue2 : 0;
                    } else {
                        Integer num3 = (Integer) LJJIJIL().get(entranceKey2);
                        iIntValue = num3 != null ? num3.intValue() + iIntValue2 : iIntValue2;
                    }
                    int iMax = Math.max(iIntValue, 0);
                    LJJIJIL().put(entranceKey2, Integer.valueOf(iMax));
                    if (Intrinsics.LJI(entranceKey2, C80520Bhu.LJFF) && iIntValue2 > 0) {
                        int iIntValue3 = enumC80500BhsLIZIZ == enumC80500Bhs ? -1 : 1;
                        ConcurrentHashMap concurrentHashMapLJJIJIL = LJJIJIL();
                        EntranceKey entranceKey3 = C80520Bhu.LJII;
                        Integer num4 = (Integer) LJJIJIL().get(entranceKey3);
                        if (num4 != null) {
                            iIntValue3 += num4.intValue();
                        }
                        concurrentHashMapLJJIJIL.put(entranceKey3, Integer.valueOf(Math.max(iIntValue3, 0)));
                    }
                    r4.LJ(entranceKey2, iMax);
                }
            }
        }
        r4.post();
    }

    public static void LJJIIJ(int i, int i2, int i3) {
        NoticeInboxFilterGroups noticeInboxFilterGroups;
        List list;
        LJJIIJZLJL(i, i2);
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("inbox_mute_group_message", true) || (noticeInboxFilterGroups = (NoticeInboxFilterGroups) LJJIL().get(Integer.valueOf(i3))) == null || (list = noticeInboxFilterGroups.groups) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            LL.getClass();
            LJJIIJZLJL(iIntValue, i2);
        }
    }

    public static void LJJIIJZLJL(int i, int i2) {
        NoticeGroupAttrs noticeGroupAttrs;
        EnumC80450Bhn enumC80450Bhn;
        int i3;
        int iIntValue;
        06iN r4 = new 06iN(401);
        EnumC80500Bhs enumC80500BhsLIZIZ = 0HwB.LIZIZ(Integer.valueOf(i2));
        NoticeGroupAttrs noticeGroupAttrs2 = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(i));
        if ((noticeGroupAttrs2 != null ? noticeGroupAttrs2.muteType : null) != enumC80500BhsLIZIZ) {
            NoticeGroupAttrs noticeGroupAttrs3 = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(i));
            if (noticeGroupAttrs3 != null) {
                noticeGroupAttrs3.muteType = enumC80500BhsLIZIZ;
            }
            Integer num = (Integer) LJJJJI().get(Integer.valueOf(i));
            int iIntValue2 = num != null ? num.intValue() : 0;
            if (i != 210 && i != 214 && (noticeGroupAttrs = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(i))) != null && (enumC80450Bhn = noticeGroupAttrs.showType) != null) {
                int i4 = 0EUY.LIZ[enumC80450Bhn.ordinal()];
                if (i4 != 1) {
                    i3 = i4 == 2 ? 19999 : 29999;
                }
                EnumC80500Bhs enumC80500Bhs = EnumC80500Bhs.MUTE;
                if (enumC80500BhsLIZIZ == enumC80500Bhs) {
                    Integer num2 = (Integer) LJJJJI().get(Integer.valueOf(i3));
                    iIntValue = num2 != null ? num2.intValue() - iIntValue2 : 0;
                } else {
                    Integer num3 = (Integer) LJJJJI().get(Integer.valueOf(i3));
                    iIntValue = num3 != null ? num3.intValue() + iIntValue2 : iIntValue2;
                }
                int iMax = Math.max(iIntValue, 0);
                LJJJJI().put(Integer.valueOf(i3), Integer.valueOf(iMax));
                r4.LIZLLL(i3, iMax);
                int iLJJIZ = LJJIZ(i, enumC80450Bhn);
                if (iLJJIZ != -1) {
                    if (enumC80500BhsLIZIZ == enumC80500Bhs) {
                        Integer num4 = (Integer) LJJJJI().get(Integer.valueOf(iLJJIZ));
                        iIntValue2 = num4 != null ? num4.intValue() - iIntValue2 : 0;
                    } else {
                        Integer num5 = (Integer) LJJJJI().get(Integer.valueOf(iLJJIZ));
                        if (num5 != null) {
                            iIntValue2 += num5.intValue();
                        }
                    }
                    int iMax2 = Math.max(iIntValue2, 0);
                    LJJJJI().put(Integer.valueOf(iLJJIZ), Integer.valueOf(iMax2));
                    r4.LIZLLL(iLJJIZ, iMax2);
                }
            }
        }
        r4.post();
    }

    public static void LJJIIZ(int i, int i2, EnumC80440Bhm enumC80440Bhm, 06iN r6) {
        NoticeGroupAttrs noticeGroupAttrs;
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearNoticeCountInner ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(enumC80440Bhm);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        Integer num = (Integer) LJJJJI().get(Integer.valueOf(i));
        if (num == null || num.intValue() == 0) {
            return;
        }
        if (enumC80440Bhm == null || ((noticeGroupAttrs = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(i))) != null && noticeGroupAttrs.clearOccasion == enumC80440Bhm)) {
            LJJJJZ(i, i2, r6);
            LJJJJI().remove(Integer.valueOf(i));
            r6.LIZLLL(i, i2);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("clearNoticeCountInner end ");
            sbLIZ2.append(r6);
            06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public static Map LJJIJ() {
        Map mapLJJIJL = LJJIJL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapLJJIJL).entrySet()) {
            if (!LLJJJJJIL.keySet().contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static Map LJJIJIIJI() {
        Map mapLJJIJLIJ = LJJIJLIJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapLJJIJLIJ).entrySet()) {
            if (!LLJJJJJIL.keySet().contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static ConcurrentHashMap LJJIJIIJIL() {
        return (ConcurrentHashMap) LLJJL.getValue();
    }

    public static ConcurrentHashMap LJJIJIL() {
        return (ConcurrentHashMap) LLJL.getValue();
    }

    public static Map LJJIJL() {
        int iIntValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap concurrentHashMapLJJIJIIJIL = LJJIJIIJIL();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMapLJJIJIIJIL.entrySet()) {
            if (((NoticeGroupAttrs) entry.getValue()).showType == EnumC80450Bhn.ShowDot && ((NoticeGroupAttrs) entry.getValue()).muteType != EnumC80500Bhs.MUTE) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        for (Object obj : setKeySet) {
            LL.getClass();
            Integer num = (Integer) LJJIJIL().get(obj);
            if (num != null && (iIntValue = num.intValue()) > 0) {
                linkedHashMap.put(obj, Integer.valueOf(iIntValue));
            }
            arrayList.add(Unit.LIZ);
        }
        return linkedHashMap;
    }

    public static Map LJJIJLIJ() {
        int iIntValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap concurrentHashMapLJJIJIIJIL = LJJIJIIJIL();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMapLJJIJIIJIL.entrySet()) {
            if (((NoticeGroupAttrs) entry.getValue()).showType == EnumC80450Bhn.ShowNum && ((NoticeGroupAttrs) entry.getValue()).muteType != EnumC80500Bhs.MUTE) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        for (Object obj : setKeySet) {
            LL.getClass();
            Integer num = (Integer) LJJIJIL().get(obj);
            if (num != null && (iIntValue = num.intValue()) > 0) {
                linkedHashMap.put(obj, Integer.valueOf(iIntValue));
            }
            arrayList.add(Unit.LIZ);
        }
        return linkedHashMap;
    }

    public static ConcurrentHashMap LJJIL() {
        return (ConcurrentHashMap) LLJJIJIL.getValue();
    }

    public static int LJJIZ(int i, EnumC80450Bhn enumC80450Bhn) {
        NoticeGroupAttrs noticeGroupAttrs = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(i));
        if (noticeGroupAttrs == null || !noticeGroupAttrs.isFromNotice) {
            return -1;
        }
        int i2 = 0EUY.LIZ[enumC80450Bhn.ordinal()];
        if (i2 != 1) {
            return i2 == 2 ? 30001 : -1;
        }
        return 30000;
    }

    public static List LJJJ(int i) {
        List list;
        NoticeInboxFilterGroups noticeInboxFilterGroups = (NoticeInboxFilterGroups) LJJIL().get(Integer.valueOf(i));
        return (noticeInboxFilterGroups == null || (list = noticeInboxFilterGroups.groups) == null) ? Collections.singletonList(Integer.valueOf(i)) : list;
    }

    public static Map LJJJI() {
        Map mapLJJJJIZL = LJJJJIZL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapLJJJJIZL).entrySet()) {
            if (!LLJJJJ.keySet().contains(Integer.valueOf(((Number) entry.getKey()).intValue()))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static Map LJJJIL() {
        Map mapLJJJJJ = LJJJJJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) mapLJJJJJ).entrySet()) {
            if (!LLJJJJ.keySet().contains(Integer.valueOf(((Number) entry.getKey()).intValue()))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static ConcurrentHashMap LJJJJ() {
        return (ConcurrentHashMap) LLJJJJLIIL.getValue();
    }

    public static ConcurrentHashMap LJJJJI() {
        return (ConcurrentHashMap) LLJJLIIIJLLLLLLLZ.getValue();
    }

    public static Map LJJJJIZL() {
        int iIntValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap concurrentHashMapLJJJJ = LJJJJ();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMapLJJJJ.entrySet()) {
            if (((NoticeGroupAttrs) entry.getValue()).showType == EnumC80450Bhn.ShowDot) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        if (setKeySet != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) it.next()).intValue();
                LL.getClass();
                Integer num = (Integer) LJJJJI().get(Integer.valueOf(iIntValue2));
                if (num != null && (iIntValue = num.intValue()) > 0) {
                    linkedHashMap.put(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
                }
                arrayList.add(Unit.LIZ);
            }
        }
        return linkedHashMap;
    }

    public static Map LJJJJJ() {
        int iIntValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap concurrentHashMapLJJJJ = LJJJJ();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMapLJJJJ.entrySet()) {
            if (((NoticeGroupAttrs) entry.getValue()).showType == EnumC80450Bhn.ShowNum && ((NoticeGroupAttrs) entry.getValue()).muteType != EnumC80500Bhs.MUTE) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        if (setKeySet != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) it.next()).intValue();
                LL.getClass();
                Integer num = (Integer) LJJJJI().get(Integer.valueOf(iIntValue2));
                if (num != null && (iIntValue = num.intValue()) > 0) {
                    linkedHashMap.put(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
                }
                arrayList.add(Unit.LIZ);
            }
        }
        return linkedHashMap;
    }

    public static int LJJJJJL(int i, EnumC80450Bhn enumC80450Bhn) {
        List list;
        NoticeInboxFilterGroups noticeInboxFilterGroups = (NoticeInboxFilterGroups) LJJIL().get(Integer.valueOf(i));
        if (noticeInboxFilterGroups == null || (list = noticeInboxFilterGroups.groups) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            LL.getClass();
            NoticeGroupAttrs noticeGroupAttrs = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(iIntValue2));
            if ((noticeGroupAttrs != null ? noticeGroupAttrs.showType : null) == enumC80450Bhn) {
                NoticeGroupAttrs noticeGroupAttrs2 = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(iIntValue2));
                if ((noticeGroupAttrs2 != null ? noticeGroupAttrs2.muteType : null) != EnumC80500Bhs.MUTE) {
                    Integer num = (Integer) LJJJJI().get(Integer.valueOf(iIntValue2));
                    iIntValue += num != null ? num.intValue() : 0;
                }
            }
        }
        return iIntValue;
    }

    public static int LJJJJL() {
        if (!C0BVU.LIZJ.LJII()) {
            return -1;
        }
        Integer num = (Integer) LJJIJIL().get(C80520Bhu.LJII);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static int LJJJJLI() {
        if (C0BVU.LIZJ.LJII()) {
            Integer num = (Integer) LJJIJIL().get(C80520Bhu.LJFF);
            if (num != null) {
                return num.intValue();
            }
            return 0;
        }
        Integer num2 = (Integer) LJJJJI().get(30000);
        int iIntValue = num2 != null ? num2.intValue() : 0;
        Integer num3 = (Integer) LJJIJIL().get(C80520Bhu.LJFF);
        return iIntValue + (num3 != null ? num3.intValue() : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x03b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJJLL(com.ss.android.ugc.aweme.notice.api.bean.NoticeList r21, int r22) {
        /*
            Method dump skipped, instructions count: 1047
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80380Bhg.LJJJJLL(com.ss.android.ugc.aweme.notice.api.bean.NoticeList, int):boolean");
    }

    public static void LJJJJZ(int i, int i2, 06iN r8) {
        NoticeGroupAttrs noticeGroupAttrs;
        EnumC80450Bhn enumC80450Bhn;
        EnumC80500Bhs enumC80500Bhs;
        int i3;
        Integer num = (Integer) LJJJJI().get(Integer.valueOf(i));
        if (num != null) {
            i2 -= num.intValue();
        }
        if (i2 == 0 || (noticeGroupAttrs = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(i))) == null || (enumC80450Bhn = noticeGroupAttrs.showType) == null) {
            return;
        }
        NoticeGroupAttrs noticeGroupAttrs2 = (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(i));
        if (noticeGroupAttrs2 == null || (enumC80500Bhs = noticeGroupAttrs2.muteType) == null) {
            enumC80500Bhs = EnumC80500Bhs.UN_MUTE;
        }
        if (enumC80500Bhs == EnumC80500Bhs.MUTE) {
            i2 = 0;
        }
        if (i == 210 || i == 214 || i == 342) {
            return;
        }
        int i4 = 0EUY.LIZ[enumC80450Bhn.ordinal()];
        if (i4 == 1) {
            i3 = 29999;
        } else if (i4 != 2) {
            return;
        } else {
            i3 = 19999;
        }
        Integer num2 = (Integer) LJJJJI().get(Integer.valueOf(i3));
        int iIntValue = num2 != null ? num2.intValue() + i2 : i2;
        LJJJJI().put(Integer.valueOf(i3), Integer.valueOf(iIntValue));
        r8.LIZLLL(i3, iIntValue);
        int iLJJIZ = LJJIZ(i, enumC80450Bhn);
        if (iLJJIZ != -1) {
            Integer num3 = (Integer) LJJJJI().get(Integer.valueOf(iLJJIZ));
            if (num3 != null) {
                i2 += num3.intValue();
            }
            LJJJJI().put(Integer.valueOf(iLJJIZ), Integer.valueOf(i2));
            r8.LIZLLL(i3, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0252 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x015d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0Ecp LJJJJZI(java.util.List r22, java.util.List r23) {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80380Bhg.LJJJJZI(java.util.List, java.util.List):X.0Ecp");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJLIIL(com.ss.android.ugc.aweme.notice.api.bean.EntranceKey r8, int r9, X.06iN r10) {
        /*
            com.ss.android.ugc.aweme.notice.api.bean.EntranceKey r0 = X.C80520Bhu.LJIIIIZZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L9
            return
        L9:
            java.util.concurrent.ConcurrentHashMap r0 = LJJIJIL()
            java.lang.Object r0 = r0.get(r8)
            java.lang.Integer r0 = (java.lang.Integer) r0
            r5 = 0
            if (r0 == 0) goto L1f
            int r7 = r0.intValue()
        L1a:
            int r3 = r9 - r7
            if (r3 != 0) goto L21
            return
        L1f:
            r7 = 0
            goto L1a
        L21:
            java.util.concurrent.ConcurrentHashMap r0 = LJJIJIIJIL()
            java.lang.Object r0 = r0.get(r8)
            com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs r0 = (com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs) r0
            if (r0 == 0) goto Lb8
            X.0Bhn r2 = r0.showType
            if (r2 == 0) goto Lb8
            java.util.concurrent.ConcurrentHashMap r0 = LJJIJIIJIL()
            java.lang.Object r0 = r0.get(r8)
            com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs r0 = (com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs) r0
            if (r0 == 0) goto L41
            X.0Bhs r1 = r0.muteType
            if (r1 != 0) goto L43
        L41:
            X.0Bhs r1 = X.EnumC80500Bhs.UN_MUTE
        L43:
            X.0Bhs r0 = X.EnumC80500Bhs.MUTE
            if (r1 != r0) goto L48
            r3 = 0
        L48:
            int[] r1 = X.0EUY.LIZ
            int r0 = r2.ordinal()
            r1 = r1[r0]
            r6 = 1
            if (r1 == r6) goto L57
            r0 = 2
            if (r1 == r0) goto L5a
            return
        L57:
            com.ss.android.ugc.aweme.notice.api.bean.EntranceKey r4 = X.C80520Bhu.LJFF
            goto L5c
        L5a:
            com.ss.android.ugc.aweme.notice.api.bean.EntranceKey r4 = X.C80520Bhu.LJI
        L5c:
            java.util.concurrent.ConcurrentHashMap r0 = LJJIJIL()
            java.lang.Object r0 = r0.get(r4)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L6d
            int r0 = r0.intValue()
            int r3 = r3 + r0
        L6d:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.util.concurrent.ConcurrentHashMap r0 = LJJIJIL()
            r0.put(r4, r1)
            com.ss.android.ugc.aweme.notice.api.bean.EntranceKey r0 = X.C80520Bhu.LJFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto Lac
            if (r7 <= 0) goto Lb6
            r1 = 1
        L83:
            if (r9 <= 0) goto Lb4
            r0 = 1
        L86:
            if (r1 != 0) goto Lb0
            if (r0 == 0) goto Lac
        L8a:
            java.util.concurrent.ConcurrentHashMap r2 = LJJIJIL()
            com.ss.android.ugc.aweme.notice.api.bean.EntranceKey r1 = X.C80520Bhu.LJII
            java.util.concurrent.ConcurrentHashMap r0 = LJJIJIL()
            java.lang.Object r0 = r0.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto La1
            int r0 = r0.intValue()
            int r6 = r6 + r0
        La1:
            int r0 = java.lang.Math.max(r6, r5)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.put(r1, r0)
        Lac:
            r10.LJ(r4, r3)
            return
        Lb0:
            if (r0 != 0) goto Lac
            r6 = -1
            goto L8a
        Lb4:
            r0 = 0
            goto L86
        Lb6:
            r1 = 0
            goto L83
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80380Bhg.LJJJLIIL(com.ss.android.ugc.aweme.notice.api.bean.EntranceKey, int, X.06iN):void");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LIZ() {
        if (C0BVU.LIZJ.LJII()) {
            Integer num = (Integer) LJJIJIL().get(C80520Bhu.LJI);
            if (num != null) {
                return num.intValue();
            }
            return 0;
        }
        Integer num2 = (Integer) LJJJJI().get(19999);
        int iIntValue = num2 != null ? num2.intValue() : 0;
        Integer num3 = (Integer) LJJIJIL().get(C80520Bhu.LJI);
        return iIntValue + (num3 != null ? num3.intValue() : 0);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZIZ(Message message) {
        NoticeList noticeList;
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (!(messageObj instanceof NoticeList) || (noticeList = (NoticeList) messageObj) == null) {
            return;
        }
        LLJZ = true;
        06mW.LJIIJ("handleNoticeCountData", new 0HVP(noticeList, message.what == 2 ? 8 : 0));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZJ(String str, List list) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetchMultiUserNoticeCount ");
        sbLIZ.append(list);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        0EBq r5 = 0EBq.LIZ();
        r5.getClass();
        boolean zPush = MethodIDManager.push(137298);
        if (03LC.LJIIIZ()) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else if (03SA.LIZIZ(list)) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            0F7T.LIZ.LIZ(TextUtils.join(",", list), C0BhV.LIZIZ()).LJ(new 0FCr(r5, str), C010Q.LJI, null);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LIZLLL(int i, EnumC80440Bhm enumC80440Bhm, boolean z) {
        List listSingletonList;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearNoticeCountSynchronously ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(enumC80440Bhm);
        sbLIZ.append(' ');
        sbLIZ.append(z);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        NoticeInboxFilterGroups noticeInboxFilterGroups = (NoticeInboxFilterGroups) LJJIL().get(Integer.valueOf(0H29.LIZ(i)));
        if (noticeInboxFilterGroups == null || (listSingletonList = noticeInboxFilterGroups.groups) == null || z) {
            listSingletonList = Collections.singletonList(Integer.valueOf(i));
        }
        06iN r3 = new 06iN(1);
        Iterator it = listSingletonList.iterator();
        while (it.hasNext()) {
            LL.LJJIIZI(((Number) it.next()).intValue(), enumC80440Bhm, r3);
        }
        r3.post();
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("clearNoticeCountSynchronously end ");
        sbLIZ2.append(r3);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJ(EnumC80440Bhm enumC80440Bhm, boolean z, int[] iArr) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearNoticeCount ");
        sbLIZ.append(Arrays.toString(iArr));
        sbLIZ.append(' ');
        sbLIZ.append(enumC80440Bhm);
        sbLIZ.append(' ');
        sbLIZ.append(z);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        06mW.LJIIJ("clearNoticeCount", new 0KYH(enumC80440Bhm, z, iArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(X.EnumC80440Bhm r12, boolean r13, int[] r14) {
        /*
            r11 = this;
            int r5 = r14.length
            r10 = 0
            r4 = 0
        L3:
            if (r4 >= r5) goto Lbb
            r9 = r14[r4]
            X.0Bhg r0 = X.C80380Bhg.LL
            r0.getClass()
            r8 = 1
            if (r13 != 0) goto L66
            java.util.concurrent.ConcurrentHashMap r1 = LJJIL()
            int r0 = X.0H29.LIZ(r9)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.notice.api.bean.NoticeInboxFilterGroups r0 = (com.ss.android.ugc.aweme.notice.api.bean.NoticeInboxFilterGroups) r0
            if (r0 == 0) goto L66
            java.util.List r1 = r0.groups
            if (r1 == 0) goto L66
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.Iterator r7 = r1.iterator()
        L30:
            boolean r1 = r7.hasNext()
            if (r1 == 0) goto L60
            java.lang.Object r6 = r7.next()
            r1 = r6
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            if (r12 == 0) goto L5c
            X.0Bhg r1 = X.C80380Bhg.LL
            r1.getClass()
            java.util.concurrent.ConcurrentHashMap r2 = LJJJJ()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            java.lang.Object r1 = r2.get(r1)
            com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs r1 = (com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs) r1
            if (r1 == 0) goto L30
            X.0Bhm r1 = r1.clearOccasion
            if (r12 != r1) goto L30
        L5c:
            r0.add(r6)
            goto L30
        L60:
            boolean r1 = r0.isEmpty()
            if (r1 == 0) goto L84
        L66:
            if (r12 == 0) goto L7c
            java.util.concurrent.ConcurrentHashMap r1 = LJJJJ()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            java.lang.Object r0 = r1.get(r0)
            com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs r0 = (com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs) r0
            if (r0 == 0) goto Lb4
            X.0Bhm r0 = r0.clearOccasion
            if (r12 != r0) goto Lb4
        L7c:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            java.util.List r0 = java.util.Collections.singletonList(r0)
        L84:
            java.util.Iterator r3 = r0.iterator()
        L88:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb7
            java.lang.Object r0 = r3.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r2 = r0.intValue()
            X.0Bhg r0 = X.C80380Bhg.LL
            r0.getClass()
            java.util.concurrent.ConcurrentHashMap r1 = LJJJJI()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            java.lang.Object r0 = r1.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L88
            int r0 = r0.intValue()
            if (r0 <= 0) goto L88
            return r8
        Lb4:
            X.03FD r0 = X.03FD.INSTANCE
            goto L84
        Lb7:
            int r4 = r4 + 1
            goto L3
        Lbb:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80380Bhg.LJFF(X.0Bhm, boolean, int[]):boolean");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJI(EntranceKey entranceKey, int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setEntranceCount ");
        sbLIZ.append(entranceKey);
        sbLIZ.append(' ');
        sbLIZ.append(i);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        int i3 = i < 0 ? 0 : i;
        Integer num = (Integer) LJJIJIL().get(entranceKey);
        if (num != null && num.intValue() == i3) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("setEntranceCount ");
            sbLIZ2.append(entranceKey);
            sbLIZ2.append(" same break");
            06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        06iN r2 = new 06iN(Intrinsics.LJI(entranceKey, C80520Bhu.LJIIIIZZ) ? 3 : 1);
        LJJJLIIL(entranceKey, i, r2);
        LJJIJIL().put(entranceKey, Integer.valueOf(i3));
        r2.LJ(entranceKey, i3);
        r2.post();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("setEntranceCount end ");
        sbLIZ3.append(r2);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJII(int[] iArr, boolean z) {
        int iLJIIIZ = 0;
        for (int i : iArr) {
            iLJIIIZ += LL.LJIIIZ(i, z);
        }
        return iLJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIIIZZ() {
        int i = 03Sb.LIZ;
        06BL.LJI("NCManager", "getAllOtherMultiUserNoticeCount");
        0EBq r3 = 0EBq.LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.equals(r3.LIZLLL)) {
            return r3.LIZIZ;
        }
        06BL.LJI("MultiUserManager", C128000fM.k4("currentID=%s, this.currentUID=%s", new Object[]{curUserId, r3.LIZLLL}));
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIIZ(int i, boolean z) {
        List listSingletonList;
        NoticeInboxFilterGroups noticeInboxFilterGroups = (NoticeInboxFilterGroups) LJJIL().get(Integer.valueOf(0H29.LIZ(i)));
        if (noticeInboxFilterGroups == null || (listSingletonList = noticeInboxFilterGroups.groups) == null || z) {
            listSingletonList = Collections.singletonList(Integer.valueOf(i));
        }
        Iterator it = listSingletonList.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            LL.getClass();
            Integer num = (Integer) LJJJJI().get(Integer.valueOf(iIntValue2));
            iIntValue += num != null ? num.intValue() : 0;
        }
        return iIntValue;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIJ() {
        if (C0BVU.LIZJ.LJII()) {
            Integer num = (Integer) LJJIJIL().get(C80520Bhu.LJFF);
            int iIntValue = num != null ? num.intValue() : 0;
            Integer num2 = (Integer) LJJJJI().get(99);
            return iIntValue + (num2 != null ? num2.intValue() : 0);
        }
        Integer num3 = (Integer) LJJJJI().get(29999);
        int iIntValue2 = num3 != null ? num3.intValue() : 0;
        Integer num4 = (Integer) LJJIJIL().get(C80520Bhu.LJFF);
        return iIntValue2 + (num4 != null ? num4.intValue() : 0);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIJJI(EntranceKey entranceKey) {
        Integer num = (Integer) LJJIJIL().get(entranceKey);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIIL(int i, boolean z) {
        02zH r1 = LLJLLIL;
        if (!((IAccountUserService) r1.getValue()).isLogin() || TextUtils.isEmpty(((IAccountUserService) r1.getValue()).getCurUserId()) || ((IAccountUserService) r1.getValue()).isChildrenMode()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!z || jCurrentTimeMillis >= LLJJIJI + 300000) {
            LLJJIJI = jCurrentTimeMillis;
            int i2 = 03Sb.LIZ;
            06BL.LJI("NCManager", "fetchNoticeCount");
            Calendar calendar = Calendar.getInstance();
            063X r2 = new 063X();
            r2.LIZJ(i, "source");
            r2.LIZJ(calendar.get(11), "hour");
            047M.LJIIZILJ("do_notice_count_fetch", r2.LIZ);
            06mW.LIZ(new 0EeY(i));
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILIIL(EntranceKey entranceKey) {
        Integer num = (Integer) LJJIJIL().get(entranceKey);
        if (num == null || num.intValue() == 0) {
            return;
        }
        06iN r2 = new 06iN(1);
        LJJJLIIL(entranceKey, 0, r2);
        LJJIJIL().remove(entranceKey);
        r2.LJ(entranceKey, 0);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearEntranceCountInner end ");
        sbLIZ.append(r2);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        r2.post();
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILJJIL() {
        if (!03j7.LIZJ().isEnableMultiAccountLogin() || 03j7.LJFF().LJJIIZI().size() <= 1) {
            return;
        }
        LIZJ("push", 03j7.LJFF().LJJIIZI());
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIILL() {
        int i = 03Sb.LIZ;
        06BL.LJI("NCManager", "getLastAllOtherMultiUserNoticeCount");
        0EBq r3 = 0EBq.LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId.equals(r3.LIZLLL)) {
            return r3.LIZJ;
        }
        06BL.LJI("MultiUserManager", C128000fM.k4("currentID=%s, this.currentUID=%s", new Object[]{curUserId, r3.LIZLLL}));
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIILLIIL(EnumC80440Bhm enumC80440Bhm, int[] iArr) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearNoticeCountByFilterType ");
        sbLIZ.append(Arrays.toString(iArr));
        sbLIZ.append(' ');
        sbLIZ.append(enumC80440Bhm);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        06mW.LJIIJ("clearNoticeCountByFilterType", new 0Zw8(enumC80440Bhm, iArr));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIIZILJ(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getMultiUserNoticeCount ");
        sbLIZ.append(str);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        0EBq r0 = 0EBq.LIZ();
        r0.getClass();
        try {
            Integer num = (Integer) r0.LIZ.get(Long.valueOf(CastLongProtector.parseLong(str)));
            if (num != null) {
                return num.intValue();
            }
            return 0;
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIJ() {
        int i = 03Sb.LIZ;
        06BL.LJI("NCManager", "clearNoticeCountAll");
        LJJJJI().clear();
        LJJIJIL().clear();
        LJJIL().clear();
        LLJJIJI = 0L;
        LLJZ = false;
        LLJLL = false;
        0HSk.LIZ.getClass();
        0HSk.LIZJ("");
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final NoticeGroupAttrs LJIJI(int i) {
        return (NoticeGroupAttrs) LJJJJ().get(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final void LJIJJ(int i, int i2) {
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setNoticeCount ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
        if (i2 < 0) {
            i2 = 0;
        }
        Integer num = (Integer) LJJJJI().get(Integer.valueOf(i));
        if (num == null) {
            if (i2 == 0) {
                LJJJJI().put(Integer.valueOf(i), Integer.valueOf(i2));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("setNoticeCount ");
                sbLIZ2.append(i);
                sbLIZ2.append(" init break");
                06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ2));
                06iN r0 = new 06iN((i == 99 || i == 101) ? 3 : 1);
                r0.LIZLLL(i, i2);
                r0.post();
                return;
            }
            num = 0;
        }
        if (num.intValue() != i2) {
            06mW.LJIIJ("setNoticeCount", new 0Flj(i, i2));
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("setNoticeCount ");
        sbLIZ3.append(i);
        sbLIZ3.append(" same break");
        06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ3));
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJIJJLI() {
        if (!C0BVU.LIZJ.LJII()) {
            return -1;
        }
        Integer num = (Integer) LJJIJIL().get(C80520Bhu.LJII);
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) LJJIJIL().get(C80520Bhu.LJIIIIZZ);
        return iIntValue + (num2 != null ? num2.intValue() : 0);
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final Map<Integer, Integer> LJIL() {
        int iIntValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap concurrentHashMapLJJJJ = LJJJJ();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : concurrentHashMapLJJJJ.entrySet()) {
            if (((NoticeGroupAttrs) entry.getValue()).showType == EnumC80450Bhn.ShowNum) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        if (setKeySet != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) it.next()).intValue();
                LL.getClass();
                Integer num = (Integer) LJJJJI().get(Integer.valueOf(iIntValue2));
                if (num != null && (iIntValue = num.intValue()) > 0) {
                    linkedHashMap.put(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
                }
                arrayList.add(Unit.LIZ);
            }
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final int LJJ(int i) {
        List list;
        NoticeInboxFilterGroups noticeInboxFilterGroups = (NoticeInboxFilterGroups) LJJIL().get(Integer.valueOf(i));
        if (noticeInboxFilterGroups == null || (list = noticeInboxFilterGroups.groups) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it = list.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            LL.getClass();
            Integer num = (Integer) LJJJJI().get(Integer.valueOf(iIntValue2));
            iIntValue += num != null ? num.intValue() : 0;
        }
        return iIntValue;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.services.INoticeCountService
    public final 03D3 LJJI(NoticeList noticeList) {
        return 03D3.LJIL(new 0KxV(noticeList));
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        boolean zPush = MethodIDManager.push(71761);
        try {
            NoticeCountMessage noticeCountMessage = (NoticeCountMessage) JsonParseUtils.LIZLLL(NoticeCountMessage.class, new String(wsChannelMsg.LIZ(), Charsets.UTF_8));
            if (noticeCountMessage.noticeGroup == 850) {
                0ejp.LIZ(true);
            } else {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("receive ");
                sbLIZ.append(noticeCountMessage.noticeGroup);
                sbLIZ.append(',');
                sbLIZ.append(noticeCountMessage.noticeCount);
                sbLIZ.append(" from web socket");
                06BL.LJI("NCManager", C753602y4.LIZIZ(sbLIZ));
                LJIJJ(noticeCountMessage.noticeGroup, noticeCountMessage.noticeCount);
                LJIIL(2, false);
                if (noticeCountMessage.noticeGroup == 100) {
                    ((147R) 1SJ7.LIZ(147R.class)).LIZ();
                }
                1eq0 r0 = LLJLLL.get(2);
                if (r0 != null) {
                    r0.LIZ();
                }
                if (03j7.LIZJ().isEnableMultiAccountLogin() && 03j7.LJFF().LJJIIZI().size() > 1) {
                    LIZJ("ws_message_triggered", 03j7.LJFF().LJJIIZI());
                }
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        } catch (Exception unused) {
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void LJJIIZI(int i, EnumC80440Bhm enumC80440Bhm, 06iN r9) {
        Integer num;
        List list;
        int iLJIIIZ = LJIIIZ(i, true);
        LJJIIZ(i, 0, enumC80440Bhm, r9);
        ArrayList arrayList = new ArrayList();
        02zH r1 = LLJJJIL;
        if (!((ConcurrentHashMap) r1.getValue()).isEmpty() && (list = (List) ((ConcurrentHashMap) r1.getValue()).get(Integer.valueOf(i))) != null && (!list.isEmpty())) {
            arrayList.addAll(list);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            LL.getClass();
            LJJIIZ(iIntValue, 0, enumC80440Bhm, r9);
        }
        02zH r12 = LLJJJ;
        if (((ConcurrentHashMap) r12.getValue()).isEmpty() || (num = (Integer) ((ConcurrentHashMap) r12.getValue()).get(Integer.valueOf(i))) == null) {
            return;
        }
        int iIntValue2 = num.intValue();
        LJJIIZ(iIntValue2, Math.max(LL.LJIIIZ(iIntValue2, true) - iLJIIIZ, 0), enumC80440Bhm, r9);
    }
}
