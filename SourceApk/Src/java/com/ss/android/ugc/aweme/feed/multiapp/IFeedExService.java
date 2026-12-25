package com.ss.android.ugc.aweme.feed.multiapp;

import X.02LM;
import X.05AF;
import X.06Iq;
import X.06Oi;
import X.06gM;
import X.0Ajh;
import X.0Cn7;
import X.C030A;
import X.C08AF;
import X.C08TH;
import X.InterfaceC0277039i;
import akj.a;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IFeedExService {
    boolean LIZ(String str);

    boolean LIZIZ(Aweme aweme);

    boolean LIZJ(Aweme aweme);

    List<String> LIZLLL();

    boolean LJ();

    boolean LJFF();

    boolean LJI();

    boolean LJII();

    boolean LJIIIIZZ(String str);

    String LJIIIZ(06gM r1);

    boolean LJIIJ();

    void LJIIJJI(0Cn7 r1, 05AF r2);

    boolean LJIIL(Aweme aweme);

    boolean LJIILIIL();

    boolean LJIILJJIL(C08AF c08af);

    void LJIILL(Aweme aweme, 06Iq r2);

    void LJIILLIIL(String str, String str2);

    Object LJIIZILJ();

    boolean LJIJ(Aweme aweme);

    float LJIJI();

    Drawable LJIJJ(int i, int i2, Context context);

    String LJIJJLI(Integer num, String str);

    List<VideoTagCategoryProtocol> LJIL();

    boolean LJJ(C08AF c08af);

    void LJJI(a aVar, ExtensionMisc extensionMisc);

    void LJJIFFI(05AF r1, 0Ajh r2, String str);

    void LJJII(Context context, C08TH c08th);

    String LJJIII();

    boolean LJJIIJ(boolean z);

    String LJJIIJZLJL(Aweme aweme);

    boolean LJJIIZ(Music music);

    InterfaceC0277039i<? extends UIContentAssem> LJJIIZI(String str);

    void LJJIJ();

    boolean LJJIJIIJI(boolean z);

    boolean LJJIJIIJIL();

    boolean LJJIJIL(05AF r1);

    boolean LJJIJL();

    void LJJIJLIJ(View view, C08AF c08af);

    boolean LJJIL(String str);

    boolean LJJIZ();

    void LJJJ(05AF r1, boolean z);

    boolean LJJJI();

    Object LJJJIL();

    boolean LJJJJ(String str);

    <T> T LJJJJI(T t);

    void LJJJJIZL(02LM r1, Aweme aweme, DetailFragmentPanel detailFragmentPanel);

    List<VideoTagCategoryProtocol> LJJJJJ();

    Function0<InterfaceC0277039i<? extends ReusedUISlotAssem<?>>> LJJJJJL();

    InterfaceC0277039i<? extends UIContentAssem> LJJJJL(String str);

    Set<String> LJJJJLI();

    <T> T LJJJJLL(T t, 05AF r2);

    boolean LJJJJZ();

    boolean LJJJJZI(String str);

    void LJJJLIIL(View view);

    boolean LJJJLL();

    boolean LJJJLZIJ(Aweme aweme);

    boolean LJJJZ(06gM r1);

    Object fetchFeedList(06Oi r1);

    C030A getInitTask();
}
