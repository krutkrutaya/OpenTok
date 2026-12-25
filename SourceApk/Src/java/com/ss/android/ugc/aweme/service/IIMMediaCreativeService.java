package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.1Iwb;
import X.C0w0V;
import X.C229440w8i;
import X.C32220Eoa;
import X.C46970FTn;
import android.app.Activity;
import com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface IIMMediaCreativeService {
    public static final 1Iwb LIZ = 1Iwb.LIZ;

    void LIZ(C46970FTn c46970FTn, C32220Eoa c32220Eoa);

    void LIZIZ();

    void LIZJ(boolean z);

    IMediaPublishManager LIZLLL();

    PreviewHintComponent LJ();

    void LJFF();

    void LJI(int i, Activity activity, C229440w8i c229440w8i, FeatureAttachmentData featureAttachmentData, BaseHeaderComponent baseHeaderComponent, QuoteMode quoteMode, DMCreativeStickerFontData dMCreativeStickerFontData, Effect effect, Boolean bool, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map map, Map map2, boolean z, boolean z2, boolean z3);

    void LJII(int i, Function1 function1, Function1 function12, boolean z);

    Unit LJIIIIZZ(String str, List list, List list2);

    void LJIIIZ(02LM r1, String str, int i, String str2, String str3, String str4, String str5);

    void LJIIJ(Activity activity, String str, int i, Map map, Map map2, QuoteMode quoteMode, Function0 function0, BaseHeaderComponent baseHeaderComponent, FeatureAttachmentData featureAttachmentData, C0w0V c0w0V);

    IDMAlbumEditManager LJIIJJI();
}
