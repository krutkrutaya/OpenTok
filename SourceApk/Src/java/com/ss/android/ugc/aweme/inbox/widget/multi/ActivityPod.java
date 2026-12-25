package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.02y4;
import X.03EW;
import X.03FD;
import X.03SI;
import X.07QX;
import X.09uT;
import X.0BUf;
import X.0EI8;
import X.0Ms8;
import X.1MSB;
import X.1MSH;
import X.AbstractC55740K7l;
import X.C0Fs5;
import X.C0K74;
import X.C0KDL;
import X.C0KDM;
import X.C0LBQ;
import X.C76090Kuq;
import X.EnumC91540Lef;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActivityPod extends AbstractC55740K7l implements 0EI8<ActivityPod>, C0K74 {
    public final transient Drawable LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final long LLJJJIL;
    public final int LLJJJJ;

    @03EW("cache_time")
    public final long cacheTime;

    @03EW("create_time")
    public final long createTime;

    @03EW("data_type")
    public final C0LBQ dataType;

    @03EW("extra")
    public final String extra;

    @03EW("new_notice_content")
    public final String newNoticeContent;

    @03EW("new_notice_time")
    public final String newNoticeTime;

    @03EW("read_point")
    public final RedPoint readPoint;

    @03EW("show_arrow")
    public boolean showArrow;

    @03EW("small_avatar_url")
    public final ActivityIcon smallAvatarUrl;

    @03EW("title")
    public final List<String> title;

    public ActivityPod(C0LBQ c0lbq, List<String> list, ActivityIcon activityIcon, String str, RedPoint redPoint, String str2, boolean z, long j, String str3, Drawable drawable, long j2, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.dataType = c0lbq;
        this.title = list;
        this.smallAvatarUrl = activityIcon;
        this.newNoticeContent = str;
        this.readPoint = redPoint;
        this.newNoticeTime = str2;
        this.showArrow = z;
        this.cacheTime = j;
        this.extra = str3;
        this.LLJJIJI = drawable;
        this.createTime = j2;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = j2;
        this.LLJJJJ = getPriority$awemenotice_release();
    }

    public ActivityPod(C0LBQ c0lbq, List list, ActivityIcon activityIcon, String str, RedPoint redPoint, String str2, boolean z, long j, String str3, Drawable drawable, long j2, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(c0lbq, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : activityIcon, (i & 8) != 0 ? "" : str, (i & 16) != 0 ? new RedPoint(EnumC91540Lef.NONE, 0) : redPoint, (i & 32) != 0 ? "" : str2, (i & 64) != 0 ? false : z, (i & 128) != 0 ? System.currentTimeMillis() : j, (i & 256) == 0 ? str3 : "", (i & 512) == 0 ? drawable : null, (i & 1024) != 0 ? 0L : j2, (i & 2048) != 0 ? !0BUf.LIZ.LJIILLIIL() : z2, (i & 4096) != 0 ? false : z3, (i & 8192) == 0 ? z4 : false);
    }

    public final 1MSB biz() {
        return 1MSH.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() throws 09uT {
        int i;
        RedPoint redPoint = this.readPoint;
        int i2 = redPoint.unreadCount;
        int i3 = C76090Kuq.LIZIZ[redPoint.type.ordinal()];
        int i4 = i3 != 1 ? i3 != 2 ? 0 : 2 : 1;
        int i5 = C76090Kuq.LIZ[this.dataType.ordinal()];
        if (i5 == 1) {
            i = 9;
        } else if (i5 == 2) {
            i = 13;
        } else {
            if (i5 != 3) {
                throw new 09uT();
            }
            i = -1;
        }
        return new C0Fs5(getPriority$awemenotice_release(), this.createTime, this.type, isUnread(), this, new 0Ms8(i2, i4, i), 64);
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new ActivityPod(this.dataType, this.title, this.smallAvatarUrl, this.newNoticeContent, this.readPoint, this.newNoticeTime, this.showArrow, this.cacheTime, this.extra, this.LLJJIJI, this.createTime, z5, z, z4);
    }

    @Override // X.AbstractC55740K7l
    public final boolean equals(Object obj) {
        if (!super.equals(obj) || !(obj instanceof ActivityPod)) {
            return false;
        }
        ActivityPod activityPod = (ActivityPod) obj;
        return this.dataType == activityPod.dataType && Intrinsics.LJI(this.newNoticeContent, activityPod.newNoticeContent) && Intrinsics.LJI(this.smallAvatarUrl, activityPod.smallAvatarUrl) && Intrinsics.LJI(this.readPoint, activityPod.readPoint) && Intrinsics.LJI(this.newNoticeTime, activityPod.newNoticeTime) && this.LLJJIJIL == activityPod.LLJJIJIL;
    }

    public final boolean getDisplayInMultiSelectMode() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getEnableSelect() {
        return false;
    }

    @Override // X.AbstractC55740K7l
    public final long getLastNoticeTime$awemenotice_release() {
        return this.createTime;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return null;
    }

    @Override // X.AbstractC55740K7l
    public final int getPriority$awemenotice_release() {
        int i = C76090Kuq.LIZ[this.dataType.ordinal()];
        if (i != 1) {
            return i != 2 ? 0 : 100;
        }
        return 200;
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return this.LLJJJJ;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC55740K7l
    public final int hashCode() {
        int iHashCode = super.hashCode() + this.dataType.hashCode() + this.newNoticeContent.hashCode();
        ActivityIcon activityIcon = this.smallAvatarUrl;
        return iHashCode + (activityIcon != null ? activityIcon.hashCode() : 0) + this.readPoint.hashCode();
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJJIJIL;
    }

    public final C0KDM isItemChanged(07QX r6) {
        if (!(r6 instanceof ActivityPod)) {
            return C0KDL.LIZ("unknown");
        }
        ActivityPod activityPod = (ActivityPod) r6;
        if (!TextUtils.equals((CharSequence) 03SI.LJJLIIIIJ(activityPod.title), (CharSequence) 03SI.LJJLIIIIJ(this.title))) {
            return C0KDL.LIZ("title");
        }
        if (!TextUtils.equals(activityPod.newNoticeContent, this.newNoticeContent)) {
            return C0KDL.LIZ("content");
        }
        if (activityPod.createTime != this.createTime) {
            return C0KDL.LIZ("last_notice_time");
        }
        RedPoint redPoint = activityPod.readPoint;
        int i = redPoint.unreadCount;
        RedPoint redPoint2 = this.readPoint;
        return i != redPoint2.unreadCount ? C0KDL.LIZ("unread_count") : redPoint.type != redPoint2.type ? C0KDL.LIZ("unread_count_type") : C0KDL.LIZJ();
    }

    @Override // X.AbstractC55740K7l
    public final boolean isSameItem(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof ActivityPod) && this.dataType == ((ActivityPod) obj).dataType;
    }

    public final boolean isSelected() {
        return false;
    }

    public final boolean isSwitchingMode() {
        return this.LLJJJ;
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return this.readPoint.unreadCount > 0;
    }

    public final String itemUniqueId() {
        return "shop";
    }

    public final String toString() {
        return "ActivityPod(dataType=" + this.dataType + ", title=" + this.title + ", smallAvatarUrl=" + this.smallAvatarUrl + ", newNoticeContent=" + this.newNoticeContent + ", readPoint=" + this.readPoint + ", newNoticeTime=" + this.newNoticeTime + ", showArrow=" + this.showArrow + ", cacheTime=" + this.cacheTime + ", extra=" + this.extra + ", iconDrawable=" + this.LLJJIJI + ", createTime=" + this.createTime + ", displayInMultiSelectMode=" + this.LLJJIJIIJIL + ", isInMultiSelectMode=" + this.LLJJIJIL + ", isSwitchingMode=" + this.LLJJJ + ')';
    }

    @Override // X.C0K74
    public final String uniqueItemIdForFirstScreen() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activity_");
        sbLIZ.append(this.dataType.name());
        return 02y4.LIZIZ(sbLIZ);
    }
}
