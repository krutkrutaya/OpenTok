package X;

import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.match.business.event.MatchGiftContributionRenderCompleteEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCountdown;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarRow;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSnapshot;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSpecificGift;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaDebugSettings;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207181JsE {
    public final C207241JsK LIZ;
    public final DataChannel LIZIZ;
    public final Function0<Boolean> LIZJ;
    public List<? extends Object> LJI;
    public C1JCs LJII;
    public MutableLiveData LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public C207571Jsr LJIJI;
    public long LJIJJ;
    public C1JS2 LJIL;
    public C1JT9 LJJI;
    public ARunnableS85S0100000_36_I1 LJJIFFI;
    public final C206731JrV LIZLLL = new C206731JrV();
    public final Map<String, Long> LJ = new LinkedHashMap();
    public final Map<String, Long> LJFF = new LinkedHashMap();
    public final C1JSA LJIILLIIL = new C1JSA();
    public final Set<String> LJIIZILJ = new LinkedHashSet();
    public final C207231JsJ LJIJ = new C207231JsJ();
    public final boolean LJIJJLI = C1JQ3.LIZIZ();
    public final C194601JRl LJJ = new C194601JRl(new AwS557S0100000_36_I1(this, 599), new AwS526S0100000_36_I1(this, 995), new AwS526S0100000_36_I1(this, 996), new AwS526S0100000_36_I1(this, 997));
    public final Map<String, Runnable> LJJII = new LinkedHashMap();
    public final AObserverS202S0100000_36_I1 LJJIII = new AObserverS202S0100000_36_I1(this, 64);
    public final C207391JsZ LJJIIJ = new InterfaceC204721JoG() { // from class: X.1JsZ
        @Override // X.InterfaceC204721JoG
        public final void Im1() {
            0IeW.LIZIZ(new ARunnableS85S0100000_36_I1(this.LL, 213));
        }
    };

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1JsZ] */
    public C207181JsE(C207241JsK c207241JsK, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LIZ = c207241JsK;
        this.LIZIZ = dataChannel;
        this.LIZJ = awS526S0100000_36_I1;
    }

    public static long LIZLLL() {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null) {
            return r0.LJJJJI();
        }
        return 0L;
    }

    public static String LJIIIIZZ(long j) {
        Iterable iterable;
        Object next;
        MutableLiveData mutableLiveDataLJJJJ;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        Object obj = null;
        if (r0 == null || (mutableLiveDataLJJJJ = r0.LJJJJ()) == null || (iterable = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            iterable = C03FD.INSTANCE;
        }
        Iterator it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((17iI) next).LIZ == j) {
                break;
            }
        }
        17iI r3 = (17iI) next;
        if (r3 != null) {
            j = r3.LIZ;
        } else {
            Iterator it2 = iterable.iterator();
            loop1: while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                Collection collection = ((17iI) next2).LJFF;
                if (collection == null) {
                    collection = C03FD.INSTANCE;
                }
                if (!(collection instanceof Collection) || !collection.isEmpty()) {
                    Iterator it3 = collection.iterator();
                    while (it3.hasNext()) {
                        if (((C191221JEl) it3.next()).LIZ == j) {
                            obj = next2;
                            break loop1;
                        }
                    }
                }
            }
            17iI r5 = (17iI) obj;
            if (r5 != null) {
                j = r5.LIZ;
            }
        }
        return String.valueOf(j);
    }

    public static boolean LJIIJ() {
        User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
        return (enigmaInfo != null && enigmaInfo.isEnigmaMaskOn) || LiveMatchEnigmaDebugSettings.INSTANCE.isUserEnigma();
    }

    public static Map LJIILIIL() {
        Iterable<17iI> iterable;
        MutableLiveData mutableLiveDataLJJJJ;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (mutableLiveDataLJJJJ = r0.LJJJJ()) == null || (iterable = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            iterable = C03FD.INSTANCE;
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(iterable, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (17iI r3 : iterable) {
            Pair pair = new Pair(String.valueOf(r3.LIZ), Long.valueOf(r3.LIZJ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
    }

    public static String LJIILLIIL() {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        return String.valueOf(r0 != null ? r0.LJIL() : 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0382 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0193 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSnapshot LIZ() {
        /*
            Method dump skipped, instructions count: 1713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207181JsE.LIZ():com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSnapshot");
    }

    public final void LIZIZ() {
        Iterator it = ((LinkedHashMap) this.LJJII).values().iterator();
        while (it.hasNext()) {
            0IeW.LJ((Runnable) it.next());
        }
        ((LinkedHashMap) this.LJJII).clear();
    }

    public final void LIZJ(boolean z) {
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LJJIFFI;
        if (aRunnableS85S0100000_36_I1 != null) {
            0IeW.LJ(aRunnableS85S0100000_36_I1);
        }
        this.LJJIFFI = null;
        C1JT9 c1jt9 = this.LJJI;
        if (c1jt9 == null) {
            return;
        }
        this.LJJI = null;
        if (z) {
            LJ(new ScoreBarCommand.Contribution(LJIIJJI(), "CLEAR", null));
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.L90(MatchGiftContributionRenderCompleteEvent.class, new C1JS3(c1jt9.LIZ, c1jt9.LIZJ));
        }
    }

    public final void LJ(ScoreBarCommand scoreBarCommand) {
        ScoreBarSnapshot scoreBarSnapshotLIZ = LIZ();
        if (scoreBarSnapshotLIZ != null) {
            LJIILJJIL(scoreBarSnapshotLIZ);
        }
        this.LIZ.LIZ(scoreBarCommand, scoreBarSnapshotLIZ);
    }

    public final void LJFF(int i, long j) {
        if (j == 0) {
            return;
        }
        String strLJIIIIZZ = LJIIIIZZ(j);
        if (this.LJIJ.LIZ.add(strLJIIIIZZ)) {
            String str = i == 2 ? "INTRO_STATIC" : "INTRO";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enigma phase battleId=");
            sbLIZ.append(this.LJIIIZ);
            sbLIZ.append(" owner=");
            sbLIZ.append(j);
            sbLIZ.append(" phase=");
            sbLIZ.append(str);
            sbLIZ.append(" source=");
            sbLIZ.append(i);
            06Q7.LJIIIZ("MatchScoreBarLynxFeeder", 02y4.LIZIZ(sbLIZ));
            LJ(new ScoreBarCommand.EnigmaPhase(LJIIJJI(), strLJIIIIZZ, str));
        }
    }

    public final void LJI(String str) {
        ScoreBarSnapshot scoreBarSnapshotLIZ = LIZ();
        if (scoreBarSnapshotLIZ == null) {
            return;
        }
        LJIILJJIL(scoreBarSnapshotLIZ);
        if (Intrinsics.LJI(scoreBarSnapshotLIZ.phase, "BATTLE")) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("settlement enigma phase battleId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(" phase=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MatchScoreBarLynxFeeder", 02y4.LIZIZ(sbLIZ));
        LJIJ(scoreBarSnapshotLIZ.rows);
        List<ScoreBarRow> list = scoreBarSnapshotLIZ.rows;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((ScoreBarRow) obj).enigma.display, "PLAIN")) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LIZ.LIZ(new ScoreBarCommand.EnigmaPhase(LJIIJJI(), ((ScoreBarRow) it.next()).id, str), scoreBarSnapshotLIZ);
        }
    }

    public final void LJII(Gift gift) {
        0SC5 r5;
        ScoreBarSnapshot scoreBarSnapshotLIZ;
        ScoreBarSpecificGift scoreBarSpecificGift;
        Object next;
        String str;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || this.LJIIIIZZ == null || 0H7a.LJIJI(dataChannel) || !0J9T.LJFF().E5() || this.LIZJ.invoke().booleanValue() || (r5 = 0J9T.LJFF().G21(false)) == null) {
            return;
        }
        long jLJJJJI = r5.LJJJJI();
        if (jLJJJJI <= 0 || jLJJJJI == this.LJIJJ || r5.LIZJ() != 0RXi.MATCH_TYPE_1V1 || (scoreBarSnapshotLIZ = LIZ()) == null || (scoreBarSpecificGift = scoreBarSnapshotLIZ.persistent.specificGift) == null) {
            return;
        }
        long j = gift.id;
        if (j <= 0 || !Intrinsics.LJI(scoreBarSpecificGift.giftId, String.valueOf(j))) {
            return;
        }
        Iterator<T> it = scoreBarSnapshotLIZ.rows.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((ScoreBarRow) next).side, "SELF")) {
                    break;
                }
            }
        }
        ScoreBarRow scoreBarRow = (ScoreBarRow) next;
        if (scoreBarRow == null || (str = scoreBarRow.id) == null) {
            return;
        }
        this.LJIJJ = jLJJJJI;
        this.LIZ.LIZ(new ScoreBarCommand.OneShot(LJIIJJI(), "SPECIFIC_GIFT_SELECTED", str), scoreBarSnapshotLIZ);
    }

    public final boolean LJIIIZ() {
        if (!this.LJIJJLI) {
            return false;
        }
        C1JS2 c1js2 = this.LJIL;
        this.LJJ.LIZ();
        return this.LJIL != c1js2;
    }

    public final String LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('-');
        long j = this.LJIIJ + 1;
        this.LJIIJ = j;
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01ff A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207181JsE.LJIIL():void");
    }

    public final void LJIILJJIL(ScoreBarSnapshot scoreBarSnapshot) {
        Boolean boolValueOf;
        C1JSA c1jsa = this.LJIILLIIL;
        ScoreBarCountdown scoreBarCountdown = scoreBarSnapshot.persistent.countdown;
        if (scoreBarCountdown != null) {
            c1jsa.getClass();
            boolValueOf = Boolean.valueOf(scoreBarCountdown.emojiActive);
        } else {
            boolValueOf = null;
        }
        c1jsa.LIZ = boolValueOf;
    }

    public final void LJIILL(final long j, boolean z) {
        long enigmaRightEntranceStartDelay;
        if (!this.LJIJJLI || j == 0) {
            return;
        }
        if (z) {
            if (LJIIJ()) {
                return;
            } else {
                enigmaRightEntranceStartDelay = LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getEnigmaSelfAlphaAnimationDelay();
            }
        } else if (C191691JGg.LJI()) {
            return;
        } else {
            enigmaRightEntranceStartDelay = LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getEnigmaRightEntranceStartDelay();
        }
        C207571Jsr c207571Jsr = this.LJIJI;
        if (c207571Jsr != null && c207571Jsr.LIZ == this.LJIIIZ) {
            if (z ? c207571Jsr.LIZIZ : c207571Jsr.LIZJ) {
                return;
            }
        }
        final String strLJIIIIZZ = LJIIIIZZ(j);
        if (this.LJJII.containsKey(strLJIIIIZZ)) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.1JsH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("MatchScoreBarLynxFeeder@e4e.scheduleMaskShown$runnable$1");
                try {
                    this.LL.LJJII.remove(strLJIIIIZZ);
                    this.LL.LJFF(0, j);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("MatchScoreBarLynxFeeder@e4e.scheduleMaskShown$runnable$1");
                }
                02xm.LIZIZ("MatchScoreBarLynxFeeder@e4e.scheduleMaskShown$runnable$1");
            }
        };
        this.LJJII.put(strLJIIIIZZ, runnable);
        0IeW.LIZJ(enigmaRightEntranceStartDelay, runnable);
    }

    public final void LJIIZILJ() {
        if (this.LJIIIIZZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop battleId=");
            sbLIZ.append(this.LJIIIZ);
            06Q7.LJIIIZ("MatchScoreBarLynxFeeder", 02y4.LIZIZ(sbLIZ));
        }
        MutableLiveData mutableLiveData = this.LJIIIIZZ;
        if (mutableLiveData != null) {
            mutableLiveData.removeObserver(this.LJJIII);
        }
        this.LJIIIIZZ = null;
        C1JS7 c1js7 = C204701JoE.LIZ;
        C204701JoE.LJFF(this.LJJIIJ);
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        LIZJ(false);
        LIZIZ();
        C194601JRl c194601JRl = this.LJJ;
        c194601JRl.LJ = null;
        c194601JRl.LJFF = 0L;
        this.LJIL = null;
        this.LJIILJJIL = false;
        this.LJIIL = false;
        this.LJIILIIL = 0L;
        this.LJIILL = false;
        this.LJIILLIIL.LIZ = null;
        this.LJIIZILJ.clear();
        this.LJIJ.LIZ.clear();
        ((LinkedHashMap) this.LJ).clear();
        ((LinkedHashMap) this.LJFF).clear();
        this.LJI = null;
    }

    public final void LJIJ(List<ScoreBarRow> list) {
        for (ScoreBarRow scoreBarRow : list) {
            Long lLJIILIIL = 02xx.LJIILIIL(scoreBarRow.displayScore);
            if (lLJIILIIL != null) {
                this.LJ.put(scoreBarRow.id, Long.valueOf(lLJIILIIL.longValue()));
            }
        }
        this.LJFF.putAll(LJIILIIL());
    }
}
