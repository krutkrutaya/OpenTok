package com.ss.android.ugc.aweme.theater.service;

import X.02LM;
import X.03gM;
import X.03z4;
import X.0JGm;
import X.0U2E;
import X.0U4F;
import X.0U4g;
import X.0U6t;
import X.0aad;
import X.0bnI;
import X.C77380Kwv;
import X.InterfaceC22210Gpg;
import X.InterfaceC65750KeA;
import X.InterfaceC77390Kww;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.theater.model.CameoDraftInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface AITheaterProfileService {
    public static final C77380Kwv LIZ = C77380Kwv.LIZ;

    void Am(CameoDraftInfo cameoDraftInfo);

    void Bm();

    Class<? extends 0JGm> Cm();

    boolean Dm(Activity activity, Bundle bundle);

    InterfaceC65750KeA Em();

    void Fm(02LM r1, ViewGroup viewGroup, 0U4g r3);

    void Gm();

    boolean Hm(Activity activity);

    void Im(String str);

    0U4F Jm();

    03gM<CameoDraftInfo> Km();

    InterfaceC22210Gpg LIZ();

    Object Lm(String str, 02LM r2, String str2, 03z4 r4);

    0U6t Mm();

    InterfaceC77390Kww Nm();

    void Om(Context context, Function0<Unit> function0, Function0<Unit> function02);

    void Pm(Activity activity, 0aad r2, Scene scene, Function0<Unit> function0);

    0bnI Qm();

    void Rm(Function1<? super Intent, Unit> function1);

    boolean Sm();

    void Tm();

    Class<? extends 0JGm> Um();

    03gM<Unit> Vm();

    void Wm(String str, boolean z);

    0JGm Xm();

    Object Ym(Activity activity, 0U2E r2, boolean z, boolean z2, Boolean bool, String str, 03z4<? super Boolean> r7);

    boolean Zm(Scene scene);

    void an(0JGm r1, AwS512S0100000_22_I1 awS512S0100000_22_I1);

    0JGm bn();

    boolean cn(Intent intent);
}
