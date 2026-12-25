package com.ss.android.ugc.aweme.autopick.api;

import X.03z4;
import X.03z6;
import X.0Xyt;
import X.0Y9Y;
import X.0Zlp;
import X.C142900alW;
import X.InterfaceC141930ajx;
import android.content.Context;
import com.bytedance.ilasdk.api.AlbumQueryRecord;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS599S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface AutoPickServiceApi {
    InterfaceC141930ajx LIZLLL();

    Object LJ(Context context, 03z6 r2);

    void LJFF(0Xyt r1, boolean z, boolean z2, String str, int i);

    0Zlp LJI(List<String> list);

    void LJII(String str, String str2, String str3);

    0Zlp LJIIIIZZ();

    void LJIIIZ();

    Object LJIIJ(String str, String str2, 03z4<? super Unit> r3);

    void LJIIJJI();

    Object LJIIL(String str, List list, 03z4 r3, Function1 function1);

    void LJIILIIL(String str, String str2, String str3);

    void LJIILJJIL();

    Object LJIILL(List list, 03z6 r2, Function1 function1);

    boolean LJIILLIIL(String str, int i, String str2, boolean z, boolean z2);

    Object LJIIZILJ(String str, List list, 03z4 r3);

    void LJIJ(C142900alW c142900alW, AwS599S0100000_17_I1 awS599S0100000_17_I1, AwS538S0100000_17_I1 awS538S0100000_17_I1, AwS538S0100000_17_I1 awS538S0100000_17_I12, AwS507S0100000_17_I1 awS507S0100000_17_I1);

    Object LJIJI(List<AlbumQueryRecord> list, 03z4<? super Map<String, 0Y9Y>> r2);

    void LJIJJ();

    void LJIJJLI();

    Object LJIL(Context context, 03z4<? super Boolean> r2);
}
