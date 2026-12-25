package com.ss.android.ugc.feed.platform.cell.component.adaption;

import X.06mP;
import X.0Acg;
import X.0CZ4;
import X.InterfaceC119003dX;
import X.InterfaceC534408ay;
import X.InterfaceC534808b2;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.OcrLocation;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface CellAdaptionComponentAbility extends InterfaceC119003dX {
    boolean AT0(boolean z);

    boolean Fg0();

    AdaptionPaddingValues Gk2();

    void La1(String str, Integer num, Integer num2, View... viewArr);

    VideoAdaptionResult MO2();

    boolean SJ0();

    @06mP
    0CZ4 SY1(Context context, Aweme aweme, OcrLocation ocrLocation, ViewGroup viewGroup);

    VideoAdaptionResult W13();

    int WM1();

    boolean Ww0();

    void Xp1(InterfaceC534808b2<VideoAdaptionResult> interfaceC534808b2, boolean z);

    @06mP
    void bM2(Context context, View view, Integer num, Integer num2, ViewGroup viewGroup, Aweme aweme);

    InterfaceC534408ay bS2();

    void bv2(InterfaceC534808b2<VideoAdaptionResult> interfaceC534808b2);

    @06mP
    void jK0(Context context, Aweme aweme, View view, OcrLocation ocrLocation, ViewGroup viewGroup);

    AdaptionPaddingValues jS1();

    @06mP
    void pG2(Context context, Aweme aweme, View view, View view2, OcrLocation ocrLocation, ViewGroup viewGroup);

    AdaptionPaddingValues te2();

    View ww0();

    boolean yO0();

    0Acg zz2();
}
