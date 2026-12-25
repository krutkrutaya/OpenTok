package com.ss.android.ugc.aweme.inbox.bulletin.voice;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.0ChS;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BulletinVoiceDraftManager {
    public static final ConcurrentHashMap<String, DraftMeta> LIZJ = new ConcurrentHashMap<>();
    public final String LIZ;
    public final Gson LIZIZ = new Gson();

    public static final class DraftMeta {

        @03EW("created_at")
        public final long createdAt;

        @03EW("duration")
        public final long durationMs;

        @03EW("fake_id")
        public final String fakeId;

        @03EW("waveform")
        public final List<Float> waveformData;

        public DraftMeta() {
            this(null, 0L, null, 0L, 15, null);
        }

        public DraftMeta(String str, long j, List<Float> list, long j2) {
            this.fakeId = str;
            this.durationMs = j;
            this.waveformData = list;
            this.createdAt = j2;
        }

        public DraftMeta(String str, long j, List list, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? System.currentTimeMillis() : j2);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof DraftMeta)) {
                return false;
            }
            DraftMeta draftMeta = (DraftMeta) obj;
            return Intrinsics.LJI(this.fakeId, draftMeta.fakeId) && this.durationMs == draftMeta.durationMs && Intrinsics.LJI(this.waveformData, draftMeta.waveformData) && this.createdAt == draftMeta.createdAt;
        }

        public final int hashCode() {
            return (((((this.fakeId.hashCode() * 31) + 00fM.S2(this.durationMs)) * 31) + this.waveformData.hashCode()) * 31) + 00fM.S2(this.createdAt);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftMeta(fakeId=");
            sbLIZ.append(this.fakeId);
            sbLIZ.append(", durationMs=");
            sbLIZ.append(this.durationMs);
            sbLIZ.append(", waveformData=");
            sbLIZ.append(this.waveformData);
            sbLIZ.append(", createdAt=");
            sbLIZ.append(this.createdAt);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public BulletinVoiceDraftManager(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        LIZJ.remove(this.LIZ);
        Keva kevaLJII = LJII();
        kevaLJII.erase(LJFF());
        kevaLJII.erase(LIZLLL());
        kevaLJII.erase(LIZJ());
        kevaLJII.erase(LJ());
    }

    public final void LIZIZ() {
        DraftMeta draftMetaLJI;
        Keva kevaLJII = LJII();
        long j = kevaLJII.getLong(LIZLLL(), 0L);
        long j2 = kevaLJII.getLong(LIZJ(), 0L);
        if ((j <= 0 || j2 <= 0) && (draftMetaLJI = LJI()) != null && draftMetaLJI.durationMs > 0) {
            kevaLJII.storeLong(LIZLLL(), draftMetaLJI.durationMs);
            kevaLJII.storeLong(LIZJ(), draftMetaLJI.createdAt);
            kevaLJII.storeString(LJ(), draftMetaLJI.fakeId);
        }
    }

    public final String LIZJ() {
        return 00fM.k4("draft_light_created_%s", Arrays.copyOf(new Object[]{this.LIZ}, 1));
    }

    public final String LIZLLL() {
        return 00fM.k4("draft_light_duration_%s", Arrays.copyOf(new Object[]{this.LIZ}, 1));
    }

    public final String LJ() {
        return 00fM.k4("draft_light_fake_id_%s", Arrays.copyOf(new Object[]{this.LIZ}, 1));
    }

    public final String LJFF() {
        return 00fM.k4("draft_%s", Arrays.copyOf(new Object[]{this.LIZ}, 1));
    }

    public final DraftMeta LJI() {
        ConcurrentHashMap<String, DraftMeta> concurrentHashMap = LIZJ;
        DraftMeta draftMeta = concurrentHashMap.get(this.LIZ);
        if (draftMeta != null) {
            if (System.currentTimeMillis() - draftMeta.createdAt > 1209600000) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VoiceDraftManager: loadDraft cache expired createdAt=");
                sbLIZ.append(draftMeta.createdAt);
                sbLIZ.append(", deleting");
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
                LIZ();
                return null;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VoiceDraftManager: loadDraft cache hit fakeId=");
            sbLIZ2.append(draftMeta.fakeId);
            sbLIZ2.append(" duration=");
            sbLIZ2.append(draftMeta.durationMs);
            sbLIZ2.append("ms waveSize=");
            sbLIZ2.append(draftMeta.waveformData.size());
            0ChS.LJII(02y4.LIZIZ(sbLIZ2));
            return draftMeta;
        }
        String string = LJII().getString(LJFF(), (String) null);
        if (string == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("VoiceDraftManager: loadDraft no draft uid=");
            sbLIZ3.append(this.LIZ);
            0ChS.LJII(02y4.LIZIZ(sbLIZ3));
            return null;
        }
        try {
            DraftMeta draftMeta2 = (DraftMeta) this.LIZIZ.LJI(string, DraftMeta.class);
            if (System.currentTimeMillis() - draftMeta2.createdAt > 1209600000) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("VoiceDraftManager: loadDraft expired createdAt=");
                sbLIZ4.append(draftMeta2.createdAt);
                sbLIZ4.append(", deleting");
                0ChS.LJII(02y4.LIZIZ(sbLIZ4));
                LIZ();
                return null;
            }
            concurrentHashMap.put(this.LIZ, draftMeta2);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("VoiceDraftManager: loadDraft keva fakeId=");
            sbLIZ5.append(draftMeta2.fakeId);
            sbLIZ5.append(" duration=");
            sbLIZ5.append(draftMeta2.durationMs);
            sbLIZ5.append("ms waveSize=");
            sbLIZ5.append(draftMeta2.waveformData.size());
            0ChS.LJII(02y4.LIZIZ(sbLIZ5));
            return draftMeta2;
        } catch (Exception e) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("VoiceDraftManager: loadDraft fromJson failed: ");
            sbLIZ6.append(e.getMessage());
            0ChS.LJII(02y4.LIZIZ(sbLIZ6));
            LIZ();
            return null;
        }
    }

    public final Keva LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bb_voice_draft_");
        sbLIZ.append(this.LIZ);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIIZZ(DraftMeta draftMeta) {
        LIZJ.put(this.LIZ, draftMeta);
        Keva kevaLJII = LJII();
        kevaLJII.storeString(LJFF(), GsonProtectorUtils.toJson(this.LIZIZ, draftMeta));
        kevaLJII.storeLong(LIZLLL(), draftMeta.durationMs);
        kevaLJII.storeLong(LIZJ(), draftMeta.createdAt);
        kevaLJII.storeString(LJ(), draftMeta.fakeId);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceDraftManager: saveDraft fakeId=");
        sbLIZ.append(draftMeta.fakeId);
        sbLIZ.append(" duration=");
        sbLIZ.append(draftMeta.durationMs);
        sbLIZ.append("ms waveSize=");
        sbLIZ.append(draftMeta.waveformData.size());
        sbLIZ.append(" uid=");
        sbLIZ.append(this.LIZ);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
    }
}
