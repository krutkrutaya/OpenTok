package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import X.03FD;
import X.1Gsf;
import X.InterfaceC65520Kdn;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinPoll implements InterfaceC65520Kdn {

    @03EW("valid_period_day")
    public final Integer duration;

    @03EW("options")
    public final List<BulletinPollOption> options;

    @03EW("poll_expired")
    public final Boolean pollExpired;

    @03EW("poll_id")
    public final Long pollId;

    @03EW("result_viewable")
    public final Boolean resultViewable;

    @03EW("title")
    public final String title;

    @03EW("total_voted_count")
    public final Long totalVoteCount;

    public BulletinPoll() {
        this("", 0, null, null, 0L, Boolean.FALSE, Boolean.FALSE);
    }

    public BulletinPoll(String str, Integer num, List<BulletinPollOption> list, Long l, Long l2, Boolean bool, Boolean bool2) {
        this.title = str;
        this.duration = num;
        this.options = list;
        this.pollId = l;
        this.totalVoteCount = l2;
        this.resultViewable = bool;
        this.pollExpired = bool2;
    }

    public final BulletinPoll copy(String str, Integer num, List<BulletinPollOption> list, Long l, Long l2, Boolean bool, Boolean bool2) {
        return new BulletinPoll(str, num, list, l, l2, bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPoll)) {
            return false;
        }
        BulletinPoll bulletinPoll = (BulletinPoll) obj;
        return Intrinsics.LJI(this.title, bulletinPoll.title) && Intrinsics.LJI(this.duration, bulletinPoll.duration) && Intrinsics.LJI(this.options, bulletinPoll.options) && Intrinsics.LJI(this.pollId, bulletinPoll.pollId) && Intrinsics.LJI(this.totalVoteCount, bulletinPoll.totalVoteCount) && Intrinsics.LJI(this.resultViewable, bulletinPoll.resultViewable) && Intrinsics.LJI(this.pollExpired, bulletinPoll.pollExpired);
    }

    public final void generateEventTracking(Map<String, String> map) {
        map.put("vote_title_char_num", String.valueOf(getNonNullTitle().length()));
        map.put("vote_option_num", String.valueOf(getNonNullOptions().size()));
        List<BulletinPollOption> list = this.options;
        int length = 0;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str = ((BulletinPollOption) it.next()).content;
                if (str == null) {
                    str = "";
                }
                length += str.length();
            }
        }
        map.put("vote_option_char_num", String.valueOf(length));
        map.put("vote_valid_time", String.valueOf(this.duration));
    }

    public final Integer getDuration() {
        return this.duration;
    }

    public final int getNonNullDuration() {
        Integer num = this.duration;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final List<BulletinPollOption> getNonNullOptions() {
        List<BulletinPollOption> list = this.options;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final long getNonNullPollId() {
        Long l = this.pollId;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final String getNonNullTitle() {
        String str = this.title;
        return str == null ? "" : str;
    }

    public final long getNonNullTotalVoteCount() {
        Long l = this.totalVoteCount;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final List<BulletinPollOption> getOptions() {
        return this.options;
    }

    public final Boolean getPollExpired() {
        return this.pollExpired;
    }

    public final Long getPollId() {
        return this.pollId;
    }

    public final Boolean getResultViewable() {
        return this.resultViewable;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Long getTotalVoteCount() {
        return this.totalVoteCount;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.duration;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<BulletinPollOption> list = this.options;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.pollId;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.totalVoteCount;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool = this.resultViewable;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.pollExpired;
        return iHashCode6 + (bool2 != null ? bool2.hashCode() : 0);
    }

    @Override // X.InterfaceC65520Kdn
    public boolean isSame(Object obj) {
        if (!(obj instanceof BulletinPoll)) {
            return false;
        }
        BulletinPoll bulletinPoll = (BulletinPoll) obj;
        return Intrinsics.LJI(bulletinPoll.title, this.title) && Intrinsics.LJI(bulletinPoll.pollId, this.pollId) && Intrinsics.LJI(bulletinPoll.duration, this.duration) && Intrinsics.LJI(bulletinPoll.totalVoteCount, this.totalVoteCount) && Intrinsics.LJI(bulletinPoll.resultViewable, this.resultViewable) && 1Gsf.LIZ(bulletinPoll.options, this.options);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinPoll(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(", pollId=");
        sbLIZ.append(this.pollId);
        sbLIZ.append(", totalVoteCount=");
        sbLIZ.append(this.totalVoteCount);
        sbLIZ.append(", resultViewable=");
        sbLIZ.append(this.resultViewable);
        sbLIZ.append(", pollExpired=");
        sbLIZ.append(this.pollExpired);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
