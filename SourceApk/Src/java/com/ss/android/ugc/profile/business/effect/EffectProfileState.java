package com.ss.android.ugc.profile.business.effect;

import X.02y4;
import X.C0LOC;
import com.bytedance.jedi.arch.ext.list.ICommonListState;
import com.bytedance.jedi.arch.ext.list.ListState;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EffectProfileState implements ICommonListState<Object> {
    public static final int $stable = 8;
    public final ListState<Object, C0LOC> substate;
    public final String userId;

    public EffectProfileState() {
        this(null, new ListState(new C0LOC(3), null, null, null, null, 30, null));
    }

    public EffectProfileState(String str, ListState<Object, C0LOC> listState) {
        this.userId = str;
        this.substate = listState;
    }

    public final EffectProfileState copy(String str, ListState<Object, C0LOC> listState) {
        return new EffectProfileState(str, listState);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectProfileState)) {
            return false;
        }
        EffectProfileState effectProfileState = (EffectProfileState) obj;
        return Intrinsics.LJI(this.userId, effectProfileState.userId) && Intrinsics.LJI(this.substate, effectProfileState.substate);
    }

    @Override // com.bytedance.jedi.arch.NestedState
    public ListState<Object, C0LOC> getSubstate() {
        return this.substate;
    }

    public final String getUserId() {
        return this.userId;
    }

    public int hashCode() {
        String str = this.userId;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.substate.hashCode();
    }

    @Override // com.bytedance.jedi.arch.NestedState
    public EffectProfileState newSubstate(ListState<Object, C0LOC> listState) {
        return copy(this.userId, listState);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectProfileState(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", substate=");
        sbLIZ.append(this.substate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
