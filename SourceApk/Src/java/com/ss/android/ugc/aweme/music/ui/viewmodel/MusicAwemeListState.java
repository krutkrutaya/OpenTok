package com.ss.android.ugc.aweme.music.ui.viewmodel;

import X.00fM;
import X.02y4;
import X.0Kih;
import X.0LOC;
import X.0LOD;
import com.bytedance.jedi.arch.NestedState;
import com.bytedance.jedi.arch.ext.list.ICommonListState;
import com.bytedance.jedi.arch.ext.list.ListState;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicAwemeListState implements ICommonListState<Object> {
    public boolean isNeedControl;
    public final String musicId;
    public int outBound;
    public final ListState<Object, 0LOC> substate;

    public MusicAwemeListState() {
        this("", -1, false, new ListState(new 0LOC(2), (List) null, (0Kih) null, (0Kih) null, (0LOD) null, 30, (DefaultConstructorMarker) null));
    }

    public MusicAwemeListState(String str, int i, boolean z, ListState<Object, 0LOC> listState) {
        this.musicId = str;
        this.outBound = i;
        this.isNeedControl = z;
        this.substate = listState;
    }

    public final MusicAwemeListState copy(String str, int i, boolean z, ListState<Object, 0LOC> listState) {
        return new MusicAwemeListState(str, i, z, listState);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicAwemeListState)) {
            return false;
        }
        MusicAwemeListState musicAwemeListState = (MusicAwemeListState) obj;
        return Intrinsics.LJI(this.musicId, musicAwemeListState.musicId) && this.outBound == musicAwemeListState.outBound && this.isNeedControl == musicAwemeListState.isNeedControl && Intrinsics.LJI(this.substate, musicAwemeListState.substate);
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final int getOutBound() {
        return this.outBound;
    }

    public ListState<Object, 0LOC> getSubstate() {
        return this.substate;
    }

    public int hashCode() {
        return (((((this.musicId.hashCode() * 31) + this.outBound) * 31) + 00fM.T2(this.isNeedControl)) * 31) + this.substate.hashCode();
    }

    public final boolean isNeedControl() {
        return this.isNeedControl;
    }

    public NestedState<ListState<Object, 0LOC>> newSubstate(ListState<Object, 0LOC> listState) {
        return copy(this.musicId, this.outBound, this.isNeedControl, listState);
    }

    public final void setNeedControl(boolean z) {
        this.isNeedControl = z;
    }

    public final void setOutBound(int i) {
        this.outBound = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicAwemeListState(musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", outBound=");
        sbLIZ.append(this.outBound);
        sbLIZ.append(", isNeedControl=");
        sbLIZ.append(this.isNeedControl);
        sbLIZ.append(", substate=");
        sbLIZ.append(this.substate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
