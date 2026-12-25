package com.ss.android.ugc.aweme.util;

import X.03gO;
import X.03z4;
import X.0vnG;
import X.AbstractC1590412la;
import X.C1601612nO;
import X.C1608912oZ;
import X.InterfaceC1600512nD;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface IStickerStoreHelper {
    public static final C1601612nO LIZ = C1601612nO.LIZ;

    SharePackage LIZ(VideoSticker videoSticker, String str);

    Object LIZIZ(Long l, String str, 03z4<? super StickerSetInfo> r3);

    StickerTemplate LIZJ(Context context, StickerItem stickerItem);

    Object LIZLLL(String str, String str2, View view, long j, String str3, int i, String str4, Integer num, InterfaceC1600512nD interfaceC1600512nD, Function0<Unit> function0, boolean z, Integer num2, Integer num3, boolean z2, String str5, 0vnG r17, Integer num4, String str6, boolean z3, boolean z4, C1608912oZ c1608912oZ, boolean z5, Map<String, String> map, 03z4<? super Unit> r25);

    Object LJ(View view, Long l, String str, Integer num, String str2, Long l2, Integer num2, InterfaceC1600512nD interfaceC1600512nD, Integer num3, String str3, boolean z, 03z4<? super Unit> r12);

    SharePackage LJFF(SetSticker setSticker, String str);

    Object LJI(String str, 03z4<? super Boolean> r2);

    SharePackage LJII(StickerSetInfo stickerSetInfo, List list, String str, C1608912oZ c1608912oZ, C1608912oZ c1608912oZ2);

    boolean LJIIIIZZ(String str);

    03gO<AbstractC1590412la> getFavouriteStickerUpdateFlow();

    void updateFavStickerVariant(long j, @StickerVariant int i);
}
