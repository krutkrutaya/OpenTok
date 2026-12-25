package com.ss.android.ugc.aweme.state.ability;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IState<S> {
    S currentState(String str, S s);

    S defaultState();

    void syncState(String str, S s, boolean z);
}
