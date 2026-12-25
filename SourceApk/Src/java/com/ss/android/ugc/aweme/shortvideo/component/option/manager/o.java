package com.ss.android.ugc.aweme.shortvideo.component.option.manager;

import X.00QU;
import X.00Sw;
import X.01eO;
import X.14zk;
import X.1Gfa;
import X.InterfaceC328411Se7;
import X.InterfaceC328491SeF;
import X.InterfaceC328581SeO;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface o extends 00Sw {
    <STATE, ACTION> void AK1(1Gfa r1, Class<STATE> cls, Class<ACTION> cls2, 00QU<STATE> r4, ACTION action, InterfaceC328491SeF interfaceC328491SeF);

    01eO<List<d>> BQ2(InterfaceC328411Se7 interfaceC328411Se7);

    void Hw2(14zk r1);

    14zk Jt0(int i, ViewGroup viewGroup);

    14zk N63(Class<Object> cls, Class<Object> cls2, InterfaceC328581SeO interfaceC328581SeO, ViewGroup viewGroup);

    int UI(Class<Object> cls, Class<Object> cls2, InterfaceC328581SeO interfaceC328581SeO);

    void aI2(InterfaceC328411Se7 interfaceC328411Se7, Function1<? super Pair<Integer, d>, Unit> function1);

    void fG2(LifecycleOwner lifecycleOwner, 1Gfa r2, 14zk r3, 00QU<Object> r4, Object obj);

    <VIEW_HOLDER extends n, STATE, ACTION> void gO(Class<STATE> cls, Class<ACTION> cls2, l<VIEW_HOLDER, STATE, ACTION> lVar, InterfaceC328581SeO interfaceC328581SeO);

    void nK2(14zk r1);
}
