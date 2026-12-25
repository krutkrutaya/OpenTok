package com.ss.android.ugc.aweme.inbox.skylight.plat;

import X.02y4;
import X.05PE;
import X.07Pa;
import X.07QX;
import X.084X;
import X.0J6w;
import X.0JG3;
import X.0NnD;
import X.C0K4U;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxSkylightListState implements 0J6w<InboxSkylightListState, 07QX> {
    public static final int $stable = 8;
    public final 084X<Boolean> isListEmpty;
    public final 084X<07QX> itemDeleteEvent;
    public final 084X<Pair<Integer, Boolean>> lifecycleFreeScrollPosition;
    public final 0JG3<07QX> listState;
    public final 084X<Unit> onResumeNotRefreshingEvent;
    public final 084X<Unit> pushInnerFeedRefreshEvent;
    public final 084X<05PE<Integer, Boolean, Boolean>> selectedCellPosition;

    public InboxSkylightListState() {
        0JG3 r3 = new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15);
        Boolean bool = Boolean.FALSE;
        this(r3, new 084X(new 05PE(0, bool, bool)), null, null, null, new 084X(Boolean.FALSE), null);
    }

    public InboxSkylightListState(0JG3<07QX> r1, 084X<05PE<Integer, Boolean, Boolean>> r2, 084X<Pair<Integer, Boolean>> r3, 084X<? extends 07QX> r4, 084X<Unit> r5, 084X<Boolean> r6, 084X<Unit> r7) {
        this.listState = r1;
        this.selectedCellPosition = r2;
        this.lifecycleFreeScrollPosition = r3;
        this.itemDeleteEvent = r4;
        this.onResumeNotRefreshingEvent = r5;
        this.isListEmpty = r6;
        this.pushInnerFeedRefreshEvent = r7;
    }

    public final InboxSkylightListState copy(0JG3<07QX> r9, 084X<05PE<Integer, Boolean, Boolean>> r10, 084X<Pair<Integer, Boolean>> r11, 084X<? extends 07QX> r12, 084X<Unit> r13, 084X<Boolean> r14, 084X<Unit> r15) {
        return new InboxSkylightListState(r9, r10, r11, r12, r13, r14, r15);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxSkylightListState)) {
            return false;
        }
        InboxSkylightListState inboxSkylightListState = (InboxSkylightListState) obj;
        return Intrinsics.LJI(this.listState, inboxSkylightListState.listState) && Intrinsics.LJI(this.selectedCellPosition, inboxSkylightListState.selectedCellPosition) && Intrinsics.LJI(this.lifecycleFreeScrollPosition, inboxSkylightListState.lifecycleFreeScrollPosition) && Intrinsics.LJI(this.itemDeleteEvent, inboxSkylightListState.itemDeleteEvent) && Intrinsics.LJI(this.onResumeNotRefreshingEvent, inboxSkylightListState.onResumeNotRefreshingEvent) && Intrinsics.LJI(this.isListEmpty, inboxSkylightListState.isListEmpty) && Intrinsics.LJI(this.pushInnerFeedRefreshEvent, inboxSkylightListState.pushInnerFeedRefreshEvent);
    }

    public final 084X<07QX> getItemDeleteEvent() {
        return this.itemDeleteEvent;
    }

    public final 084X<Pair<Integer, Boolean>> getLifecycleFreeScrollPosition() {
        return this.lifecycleFreeScrollPosition;
    }

    public List<07QX> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public 0JG3<07QX> getListState() {
        return this.listState;
    }

    public 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 084X<Unit> getOnResumeNotRefreshingEvent() {
        return this.onResumeNotRefreshingEvent;
    }

    public final 084X<Unit> getPushInnerFeedRefreshEvent() {
        return this.pushInnerFeedRefreshEvent;
    }

    public 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final 084X<05PE<Integer, Boolean, Boolean>> getSelectedCellPosition() {
        return this.selectedCellPosition;
    }

    public int hashCode() {
        int iHashCode = ((this.listState.hashCode() * 31) + this.selectedCellPosition.hashCode()) * 31;
        084X<Pair<Integer, Boolean>> r0 = this.lifecycleFreeScrollPosition;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<07QX> r02 = this.itemDeleteEvent;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.onResumeNotRefreshingEvent;
        int iHashCode4 = (((iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31) + this.isListEmpty.hashCode()) * 31;
        084X<Unit> r04 = this.pushInnerFeedRefreshEvent;
        return iHashCode4 + (r04 != null ? r04.hashCode() : 0);
    }

    public final 084X<Boolean> isListEmpty() {
        return this.isListEmpty;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSkylightListState(listState=");
        sbLIZ.append(this.listState);
        sbLIZ.append(", selectedCellPosition=");
        sbLIZ.append(this.selectedCellPosition);
        sbLIZ.append(", lifecycleFreeScrollPosition=");
        sbLIZ.append(this.lifecycleFreeScrollPosition);
        sbLIZ.append(", itemDeleteEvent=");
        sbLIZ.append(this.itemDeleteEvent);
        sbLIZ.append(", onResumeNotRefreshingEvent=");
        sbLIZ.append(this.onResumeNotRefreshingEvent);
        sbLIZ.append(", isListEmpty=");
        sbLIZ.append(this.isListEmpty);
        sbLIZ.append(", pushInnerFeedRefreshEvent=");
        sbLIZ.append(this.pushInnerFeedRefreshEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
