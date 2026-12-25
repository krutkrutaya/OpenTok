package com.ss.android.ugc.aweme.ad.feed;

import X.03cw;
import X.05vu;
import X.085X;
import X.0BQQ;
import X.0BRP;
import X.0BRr;
import X.0BRu;
import X.0BRz;
import X.0BS7;
import X.0BSA;
import X.0BSD;
import X.0BUS;
import X.0FLz;
import X.0FRB;
import X.0FS9;
import X.0FSA;
import X.0MxE;
import X.1Ieb;
import X.1Iec;
import X.1XIU;
import X.1ZVs;
import X.1ZVu;
import X.C0JKY;
import X.C0JNL;
import X.C0JNO;
import X.C0JNQ;
import X.C0JNR;
import X.C0JNU;
import X.C1UK5;
import X.C1UK6;
import X.C269231R6l;
import X.InterfaceC205404v5;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IFeedAdService {
    boolean LIZ(Context context);

    0BSA LIZIZ(ViewStub viewStub);

    1ZVs LIZJ(C1UK6 c1uk6);

    0BRr LIZLLL(ViewStub viewStub, FrameLayout frameLayout);

    void LJ();

    0FSA LJFF(0FS9 r1);

    void LJI(String str, AwemeRawAd awemeRawAd, Map map);

    0BSD LJII(View view, 085X r2, String str);

    0BS7 LJIIIIZZ(ViewStub viewStub);

    void LJIIIZ(int i);

    Bundle LJIIJ();

    void LJIIJJI(1Ieb r1);

    void LJIIL();

    C0JNO LJIILIIL();

    0BUS LJIILJJIL(View view, 03cw r2, VideoPlayTaskManager videoPlayTaskManager);

    void LJIILL(Context context, SparkContext sparkContext, Aweme aweme);

    void LJIILLIIL();

    boolean LJIIZILJ(Integer num);

    1XIU LJIJ(ViewGroup viewGroup);

    List<InterfaceC205404v5> LJIJI();

    void LJIJJ();

    1Iec LJIJJLI();

    0BRP LJIL(ViewStub viewStub);

    C0JNQ LJJ();

    String LJJI();

    1ZVu LJJIFFI(C1UK5 c1uk5);

    List<C0JNL> LJJII();

    boolean LJJIII(Aweme aweme);

    void LJJIIJ();

    0FLz LJJIIJZLJL(Context context, Aweme aweme);

    void LJJIIZ(String str);

    0MxE LJJIIZI();

    0BRu LJJIJ(ViewStub viewStub, String str);

    0FRB LJJIJIIJI();

    0BQQ LJJIJIIJIL();

    void LJJIJIL();

    void LJJIJL();

    TuxActionSheet LJJIJLIJ(Context context, Aweme aweme, String str, String str2);

    void LJJIL();

    C0JKY LJJIZ(C0JNU c0jnu);

    void LJJJ(int i, Aweme aweme);

    0FLz LJJJI(Context context, Aweme aweme, String str);

    C269231R6l LJJJIL(Context context, Aweme aweme);

    void LJJJJ(Aweme aweme, 05vu r2, String str);

    0BRz LJJJJI(ViewStub viewStub);

    void LJJJJIZL();

    void LJJJJJ(Bundle bundle);

    C0JNR LJJJJJL();

    String getEnterFrom();

    String getProductId();

    void setEnterFrom(String str);

    void setProductId(String str);
}
