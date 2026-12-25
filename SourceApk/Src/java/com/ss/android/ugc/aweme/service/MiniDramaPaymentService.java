package com.ss.android.ugc.aweme.service;

import X.03CW;
import X.0kqV;
import X.0kqw;
import X.0krA;
import X.0krN;
import X.0ksR;
import X.0kt9;
import X.0ktf;
import X.0kuz;
import X.0kv0;
import X.0kx3;
import X.0kxb;
import X.0kxi;
import X.0l0e;
import X.0l0k;
import X.0l0l;
import X.0l0o;
import X.0l0y;
import X.0l0z;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesRefundFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface MiniDramaPaymentService {
    TuxSheet LIZ(FragmentManager fragmentManager, 0l0l r2, 0l0e r3, Function0 function0, Function0 function02);

    void LIZIZ();

    void LIZJ(0kx3 r1, 0kqw r2, String str, String str2, Integer num);

    void LIZLLL(0kxi r1);

    void LJ(Context context, Throwable th);

    void LJFF(Context context, String str, Map<String, ? extends Object> map, Function1<? super 0kxb, Unit> function1);

    void LJI(0kxi r1);

    0l0k LJII(Context context, long j, Map map, String str, 0kuz r6, SeriesCategory seriesCategory, String str2, String str3, 0ksR r10, String str4, 0kqw r12, 0krN r13, 0krA r14, 0ktf r15);

    void LJIIIIZZ(boolean z);

    SeriesRefundFragment LJIIIZ(CollectionDetailModel collectionDetailModel, Bundle bundle);

    TuxSheet LJIIJ(FragmentManager fragmentManager, 0kqV r2, CollectionDetailModel collectionDetailModel, Function0 function0);

    void LJIIJJI(0kx3 r1, Long l);

    void LJIIL(Aweme aweme);

    boolean LJIILIIL();

    void LJIILJJIL(0kt9 r1);

    03CW LJIILL(long j, int i, String str, 0l0y r5, 0l0o r6, 0l0z r7);

    0kqw LJIILLIIL(0kqw r1, 0ksR r2);

    0l0k LJIIZILJ(Context context, long j, Long l, String str, 0kv0 r6, 0kuz r7, SeriesCategory seriesCategory, String str2, String str3, 0ksR r11, String str4, 0kqw r13, 0krN r14, 0krA r15);
}
