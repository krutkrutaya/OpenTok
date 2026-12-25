package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab;

/* renamed from: X.1L5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC238781L5a {
    void LIZ(0BIb r1, 0BIb r2);

    void LIZIZ(C230181KoE c230181KoE);

    void LIZJ(C03GF c03gf, C03GF c03gf2);

    0scL LIZLLL();

    boolean LJ();

    boolean LJFF();

    long LJI();

    void LJII(0BIb r1);

    void LJIIIIZZ(C03GF c03gf);

    RealtimeLiveCenterLayoutTab LJIIIZ(String str);

    void LJIIJ(Function1<? super Boolean, Unit> function1);

    Drawable LJIIJJI();

    RealtimeLiveCenterDetailData LJIIL();

    void LJIILIIL();

    RealtimeLiveCenterLayoutTab LJIILJJIL(int i);

    Context getContext();

    DataChannel getDataChannel();

    String getDataSource();
}
