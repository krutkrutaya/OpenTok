package com.ss.android.ugc.aweme.api.pipeline;

import X.03z4;
import X.0Hro;
import X.0b5w;
import X.0bDg;
import X.0czF;
import X.0czH;
import X.0czI;
import X.0d9C;
import X.19U4;
import X.1UgM;
import X.C02LM;
import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ITemplateConsumeService {
    Object LIZ(String str, List<0d9C> list, Intent intent, 0bDg r4, 03z4<? super 0b5w> r5);

    void LIZIZ(Activity activity, String str, 19U4 r3, ShortVideoContext shortVideoContext, 0Hro r5, Function1<? super Boolean, Unit> function1, String str2);

    boolean LIZJ(int i, 0Hro r2, TemplateAnchorConfig templateAnchorConfig, String str);

    0czI LIZLLL(Activity activity, 0Hro r2, ShortVideoContext shortVideoContext, 19U4 r4, String str, String str2, 0czF r7, 0czH r8);

    boolean LJ(Activity activity, UgcTemplateAlbumConfig ugcTemplateAlbumConfig);

    boolean LJFF();

    1UgM LJI(C02LM c02lm);

    void LJII(Activity activity, NleDebugSession nleDebugSession);

    boolean LJIIIIZZ(Activity activity, TemplateAnchorConfig templateAnchorConfig);
}
