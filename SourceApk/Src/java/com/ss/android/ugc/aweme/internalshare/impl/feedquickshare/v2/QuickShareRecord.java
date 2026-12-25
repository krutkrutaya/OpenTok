package com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.v2;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class QuickShareRecord {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("candidates")
    public final List<Candidate> candidates;

    @03EW("item_id")
    public final String itemID;

    @03EW("share_rate")
    public final Double shareRate;

    @03EW("storage_timestamp")
    public final Long storageTimestamp;

    public static final class Candidate {

        @03EW("candidate_id")
        public final String candidateId;

        @03EW("rate_score")
        public final Double rateScore;

        @03EW(NotificationBroadcastReceiver.TYPE)
        public final Long type;

        public Candidate() {
            this(null, null, null);
        }

        public Candidate(String str, Long l, Double d) {
            this.candidateId = str;
            this.type = l;
            this.rateScore = d;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Candidate)) {
                return false;
            }
            Candidate candidate = (Candidate) obj;
            return Intrinsics.LJI(this.candidateId, candidate.candidateId) && Intrinsics.LJI(this.type, candidate.type) && Intrinsics.LJI(this.rateScore, candidate.rateScore);
        }

        public final int hashCode() {
            String str = this.candidateId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Long l = this.type;
            int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
            Double d = this.rateScore;
            return iHashCode2 + (d != null ? d.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Candidate(candidateId=");
            sbLIZ.append(this.candidateId);
            sbLIZ.append(", type=");
            sbLIZ.append(this.type);
            sbLIZ.append(", rateScore=");
            sbLIZ.append(this.rateScore);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public QuickShareRecord() {
        this(null, null, null, null);
    }

    public QuickShareRecord(String str, Double d, List<Candidate> list, Long l) {
        this.itemID = str;
        this.shareRate = d;
        this.candidates = list;
        this.storageTimestamp = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickShareRecord)) {
            return false;
        }
        QuickShareRecord quickShareRecord = (QuickShareRecord) obj;
        return Intrinsics.LJI(this.itemID, quickShareRecord.itemID) && Intrinsics.LJI(this.shareRate, quickShareRecord.shareRate) && Intrinsics.LJI(this.candidates, quickShareRecord.candidates) && Intrinsics.LJI(this.storageTimestamp, quickShareRecord.storageTimestamp);
    }

    public final int hashCode() {
        String str = this.itemID;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.shareRate;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        List<Candidate> list = this.candidates;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.storageTimestamp;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickShareRecord(itemID=");
        sbLIZ.append(this.itemID);
        sbLIZ.append(", shareRate=");
        sbLIZ.append(this.shareRate);
        sbLIZ.append(", candidates=");
        sbLIZ.append(this.candidates);
        sbLIZ.append(", storageTimestamp=");
        sbLIZ.append(this.storageTimestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
