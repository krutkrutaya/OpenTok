package com.ss.android.ugc.gamora.recorder.followref;

import X.00Sx;
import X.01eO;
import X.01uA;
import X.0JGm;
import X.1SgD;
import X.C260560xei;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowModel;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IFollowReferenceWindowService {
    public static final C260560xei LIZ = C260560xei.LIZ;

    Map<String, String> LIZ(CreativeModel creativeModel);

    void LIZIZ(LifecycleOwner lifecycleOwner, 1SgD r2, Function0 function0);

    boolean LIZJ(1SgD r1);

    void LIZLLL(01uA r1, 0JGm r2, 00Sx r3, 01eO r4, ShortVideoContext shortVideoContext);

    Map<String, String> LJ(ShortVideoContext shortVideoContext);

    Map<String, String> LJFF(CreativeModel creativeModel);

    boolean LJI(1SgD r1);

    void LJII(1SgD r1);

    boolean LJIIIIZZ(CreativeModel creativeModel);

    boolean LJIIIZ(1SgD r1, FollowReferenceWindowModel followReferenceWindowModel);

    void LJIIJ(RecordConfig$Builder recordConfig$Builder, FollowReferenceWindowModel followReferenceWindowModel);

    boolean LJIIJJI(ShortVideoContext shortVideoContext);

    void LJIIL(RecordConfig recordConfig, Intent intent);

    boolean LJIILIIL(1SgD r1);

    boolean LJIILJJIL(ShortVideoContext shortVideoContext);

    void LJIILL(Bundle bundle, CreativeModel creativeModel);
}
