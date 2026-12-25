package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenFirstMessagesReleaseSetting;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195360SvG {
    public static final 02zH<List<String>> LJIIZILJ = 048Z.LIZ(new C195370SvH());
    public static final 02zH<List<Integer>> LJIJ = 048Z.LIZ(new C195380SvI());
    public static final 02zH<List<Long>> LJIJI = 048Z.LIZ(new C195390SvJ());
    public final boolean LIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;
    public boolean LJI;
    public Room LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public RecycleSource LJIIJJI;
    public 17TY LJIILIIL;
    public boolean LJIILJJIL;
    public Boolean LJIILL;
    public int LIZIZ = -1;
    public final Set<Integer> LJII = new LinkedHashSet();
    public final List<C196230Swf> LJIIL = new ArrayList();
    public final Map<String, C195400SvK> LJIILLIIL = C754102y9.LJIIJJI(new Pair("self_enter", new C195400SvK(null)), new Pair("welcome", new C195400SvK(null)), new Pair("warn", new C195400SvK(null)), new Pair("intro", new C195400SvK(null)), new Pair("game_intro", new C195400SvK(null)), new Pair("pk_notice", new C195400SvK(null)), new Pair("ai_summary", new C195400SvK(null)));

    public C195360SvG(boolean z, boolean z2) {
        this.LIZ = z;
    }

    public final int LIZ() {
        int size = ((ArrayList) this.LJIIL).size();
        Iterator<Map.Entry<String, C195400SvK>> it = this.LJIILLIIL.entrySet().iterator();
        while (it.hasNext()) {
            if (it.next().getValue().LIZ != null) {
                size++;
            }
        }
        return size;
    }

    public final boolean LIZIZ() {
        EpiphronDecision epiphronDecision;
        Map<String, String> map;
        String str;
        Integer numLJIIJJI;
        if (this.LJIIJ != 0 || this.LJIIJJI == RecycleSource.FROM_CONFIG_CHANGE || this.LIZ) {
            return false;
        }
        LivePublicScreenFirstMessagesReleaseSetting livePublicScreenFirstMessagesReleaseSetting = LivePublicScreenFirstMessagesReleaseSetting.INSTANCE;
        if (!livePublicScreenFirstMessagesReleaseSetting.enable()) {
            return false;
        }
        if (this.LJIILL == null) {
            int iMaxHotLevel = livePublicScreenFirstMessagesReleaseSetting.maxHotLevel();
            Room room = this.LJIIIIZZ;
            this.LJIILL = Boolean.valueOf(iMaxHotLevel < 0 || ((room == null || (epiphronDecision = room.decisions) == null || (map = epiphronDecision.serverFeatures) == null || (str = map.get("hot_level")) == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null) ? 0 : numLJIIJJI.intValue()) <= iMaxHotLevel);
        }
        Boolean bool = this.LJIILL;
        return (bool == null || !bool.booleanValue() || this.LJI) ? false : true;
    }

    public final boolean LIZJ() {
        if (LIZIZ()) {
            return LJ() && LIZ() == 0;
        }
        return true;
    }

    public final boolean LIZLLL(String str) {
        Object next;
        Iterator it = ((List) LJIIZILJ.getValue()).iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(next, str));
        if (next == null) {
            return true;
        }
        if (Intrinsics.LJI(str, "chat")) {
            return this.LIZIZ >= 0 && ((ArrayList) this.LJIIL).size() >= this.LIZIZ;
        }
        C195400SvK c195400SvK = this.LJIILLIIL.get(str);
        return (c195400SvK == null || c195400SvK.LIZ == null) ? false : true;
    }

    public final boolean LJ() {
        0VSp r4 = (0VSp) DataChannelGlobal.LLJJIJIL.fY(0VXk.class);
        if (r4 == null) {
            return false;
        }
        long j = r4.LIZ;
        Room room = this.LJIIIIZZ;
        if (j != (room != null ? room.getId() : 0L)) {
            return this.LIZLLL >= 1;
        }
        List list = r4.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (this.LJII.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = r4.LIZJ;
        if (this.LJ < size - i || this.LIZJ < this.LIZIZ || this.LIZLLL < 1) {
            return (i <= 0 || !(r4.LIZIZ.isEmpty() ^ true)) && this.LJFF > 0 && SystemClock.uptimeMillis() - this.LJFF > LivePublicScreenFirstMessagesReleaseSetting.INSTANCE.messageReceiveTimeout();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(X.0MEB r6) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195360SvG.LJFF(X.0MEB):boolean");
    }

    public final long LJI() {
        02zH<List<Long>> r3 = LJIJI;
        if (((List) r3.getValue()).isEmpty()) {
            return 0L;
        }
        List list = (List) r3.getValue();
        int i = this.LJIIIZ;
        int size = ((List) r3.getValue()).size() - 1;
        if (i > size) {
            i = size;
        }
        return ((Number) ListProtector.get(list, i)).longValue();
    }

    public final boolean LJII(String str, 0MEB r4) {
        if (LIZLLL(str)) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onInterceptModel: add ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        this.LJFF = SystemClock.elapsedRealtime();
        C195400SvK c195400SvK = this.LJIILLIIL.get(str);
        if (c195400SvK == null) {
            return true;
        }
        c195400SvK.LIZ = r4;
        return true;
    }
}
