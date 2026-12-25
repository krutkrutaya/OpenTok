package com.ss.android.ugc.aweme.shortvideo.component;

import X.01eO;
import X.05PE;
import X.C250900xP8;
import X.C251010xPJ;
import X.InterfaceC229300wqI;
import android.content.Intent;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface f extends InterfaceC229300wqI {
    void Ad(boolean z);

    void Ad1(Effect effect);

    void Ct0(Function1<? super Function0<Unit>, Unit> function1);

    01eO<Boolean> En0();

    void FH(int i, boolean z);

    boolean Gw2();

    void K91(boolean z);

    void L2(boolean z);

    void NB2(boolean z);

    01eO<Boolean> OQ();

    01eO<Float> Ou0();

    Function1<Function0<Unit>, Unit> PG1();

    LiveEvent<Effect> QE1();

    void QZ1(long j, AVMusic aVMusic);

    01eO<C251010xPJ> TD0();

    void Tk2(C250900xP8 c250900xP8);

    LiveEvent<05PE<Integer, Integer, Intent>> U5();

    boolean Ui1();

    01eO<Float> WL();

    void XW0();

    void YR0();

    Boolean bN2();

    void bp1(C251010xPJ c251010xPJ);

    void dI2(boolean z);

    LiveEvent<Boolean> eN();

    01eO<C250900xP8> eq0();

    01eO<Boolean> hi2();

    01eO<Boolean> j60();

    boolean jX1();

    LiveEvent<Boolean> je();

    01eO<h0> kh0();

    LiveEvent<Boolean> lj0();

    void onActivityResult(int i, int i2, Intent intent);

    LiveEvent<Unit> qR0();

    01eO<Pair<Long, AVMusic>> qn1();

    LiveEvent<Unit> tE1();

    LiveEvent<Unit> tw2();

    void up1(h0 h0Var);

    void wD2(boolean z);

    void wJ2();

    void yN0(boolean z);

    01eO<Pair<Integer, Boolean>> yn2();
}
