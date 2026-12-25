package com.ss.android.ugc.aweme.mix.services;

import X.0Laq;
import X.0OHF;
import X.0S6K;
import X.19g8;
import X.1AwO;
import X.C0m04;
import X.C100450lu4;
import X.InterfaceC101870lwM;
import X.InterfaceC102100lwj;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.bottom.MixBottomBarVM;
import com.ss.android.ugc.aweme.services.IAVMixFeedServiceImpl;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IMixFeedService {
    void LIZ();

    void LIZIZ(String str, String str2, String str3, String str4, 0OHF r5, Integer num, Integer num2, Integer num3);

    void LIZJ(Context context, Bundle bundle, String str, String str2, String str3, UrlModel urlModel);

    void LIZLLL(String str, String str2, String str3, String str4, float f, String str5, 0OHF r7, Integer num, Integer num2, Integer num3);

    void LJ(Activity activity, IAVMixFeedServiceImpl.showAddToMixInPublishPage.1 r2, String str, String str2, String str3, String str4);

    void LJFF(Activity activity, Aweme aweme, InterfaceC101870lwM interfaceC101870lwM, String str, String str2);

    19g8 LJI();

    TuxSheet LJII(Context context, String str, String str2, Aweme aweme, String str3, 0OHF r6, Function0 function0, String str4);

    void LJIIIIZZ(InterfaceC102100lwj interfaceC102100lwj);

    void LJIIIZ(Activity activity, Aweme aweme, String str, String str2, String str3, String str4);

    void LJIIJ(boolean z);

    void LJIIJJI(CreatorToolsActivity creatorToolsActivity, String str, String str2);

    void LJIIL();

    C0m04 LJIILIIL(ViewGroup viewGroup, boolean z, boolean z2, String str, 1AwO r5);

    void LJIILJJIL(int i, String str, String str2, String str3, String str4, long j, String str5, String str6);

    void LJIILL(int i, String str, int i2, String str2, String str3, String str4, String str5);

    C100450lu4 LJIILLIIL(AssemViewModel assemViewModel);

    boolean LJIIZILJ(Aweme aweme);

    boolean LJIJ(Aweme aweme);

    boolean LJIJI();

    void LJIJJ(boolean z);

    void LJIJJLI();

    boolean LJIL(Aweme aweme);

    Integer LJJ();

    void LJJI(Context context, Aweme aweme, 0OHF r3, Float f, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2);

    void LJJIFFI(Context context, String str, Aweme aweme, String str2, String str3, String str4, String str5, String str6, boolean z, 0OHF r10, String str7, Boolean bool, String str8);

    void LJJII(String str, String str2, String str3, String str4, String str5, 0OHF r6, Integer num, String str6, String str7, String str8);

    boolean LJJIII();

    void LJJIIJ(Context context, String str, String str2, String str3, int i, String str4, Boolean bool);

    void LJJIIJZLJL();

    void LJJIIZ(Context context, Bundle bundle, int i, String str, String str2);

    void LJJIIZI(Context context);

    MixBottomBarVM LJJIJ(BaseCellSlotComponent baseCellSlotComponent);

    void LJJIJIIJI();

    Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> LJJIJIIJIL(Object obj);

    void LJJIJIL(String str, String str2, 0Laq r3);

    boolean getPushLiveState();

    boolean needCreateFirstMix();

    boolean needShowAddOrRemoveButton();
}
