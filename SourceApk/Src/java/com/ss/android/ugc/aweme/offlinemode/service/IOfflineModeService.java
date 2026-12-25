package com.ss.android.ugc.aweme.offlinemode.service;

import X.030A;
import X.039i;
import X.03cw;
import X.03e4;
import X.03z4;
import X.0mB5;
import X.0tqb;
import X.0ysK;
import X.0ysN;
import X.AbstractC71620B1w;
import X.C0A8S;
import X.C161570bFd;
import X.C1Q3G;
import X.EnumC149980aww;
import android.app.Activity;
import android.content.Context;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IOfflineModeService {
    030A LIZ();

    void LIZJ();

    int LJIIJ();

    void LJIIJJI(Activity activity);

    boolean LJIIL();

    boolean LJIILIIL(Aweme aweme);

    Class<? extends AbstractC71620B1w<?, ?>> LJIILJJIL();

    int LJIILL();

    long LJIILLIIL();

    int LJIIZILJ();

    void LJIJ(Context context, String str, String str2, boolean z, 0mB5 r5);

    boolean LJIJI();

    Object LJIJJ();

    String LJIJJLI();

    int LJIL();

    boolean LJJ();

    boolean LJJI(Aweme aweme, String str);

    Object LJJIFFI(C1Q3G c1q3g);

    void LJJII();

    Object LJJIII();

    long LJJIIJ(String str, EnumC149980aww enumC149980aww, boolean z);

    Object LJJIIJZLJL();

    void LJJIIZ();

    boolean LJJIIZI();

    039i<? extends 03e4> LJJIJ();

    boolean LJJIJIIJI();

    boolean LJJIJIIJIL();

    void LJJIJIL(String str, EnumC149980aww enumC149980aww, long j);

    boolean LJJIJL();

    039i<? extends 03e4> LJJIJLIJ();

    039i<? extends 03e4> LJJIL();

    void LJJIZ(C0A8S c0a8s);

    Object LJJJ(int i, C161570bFd c161570bFd);

    Object LJJJI(03z4<? super Integer> r1);

    void LJJJIL(long j, String str);

    039i<? extends UIContentAssem> LJJJJ();

    Object LJJJJI(03z4<? super Boolean> r1);

    void LJJJJIZL(C0A8S c0a8s);

    int LJJJJJ();

    boolean LJJJJJL();

    void LJJJJL();

    long LJJJJLI(int i, String str);

    Object LJJJJLL();

    void LJJJJZ();

    boolean LJJJJZI();

    boolean LJJJLIIL();

    boolean LJJJLL();

    boolean LJJJLZIJ(String str);

    void LJJJZ();

    void LJJL();

    IOfflineModeSwitchAbility LJJLI(03cw r1);

    void LJJLIIIIJ(Activity activity);

    void LJJLIIIJ();

    Object LJJLIIIJILLIZJL();

    0tqb LJJLIIIJJI(0ysN r1, 0ysK r2);

    String getSceneId();

    int getSettingsValue();
}
