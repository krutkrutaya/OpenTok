package com.ss.android.ugc.aweme.service;

import X.03D3;
import X.03z4;
import X.03z6;
import X.07nX;
import X.0l4O;
import X.0l67;
import X.0l6M;
import X.C0AQA;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest;
import com.ss.android.ugc.aweme.series.widget.DramaWidgetInitTask;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IPaidContentService {
    void LIZ(String str);

    Object LIZIZ(0l67 r1, Boolean bool, String str, String str2, List list, List list2, String str3, PineDramaMidInsertRequest pineDramaMidInsertRequest, 0l4O r9);

    void LIZJ(String str);

    void LIZLLL();

    void LJ(String str, String str2, Aweme aweme, String str3, FragmentManager fragmentManager, DialogInterface.OnDismissListener onDismissListener);

    C0AQA LJFF(long j, String str);

    boolean LJI(String str);

    Object LJII(long j, 03z6 r3);

    Object LJIIIIZZ(long j, 0l6M r3);

    Object LJIIIZ(boolean z, Long l, long j, 03z4<? super PaidContentVideoListResponse> r5);

    void LJIIJ(String str);

    Map<Long, CollectionDetailModel> LJIIJJI();

    void LJIIL(long j, boolean z);

    void LJIILIIL(long j);

    03D3<BaseResponse> LJIILJJIL(String str);

    07nX LJIILL(long j);

    DramaWidgetInitTask LJIILLIIL();

    03D3 LJIIZILJ(long j, long j2, float f, float f2, int i, int i2, boolean z);
}
