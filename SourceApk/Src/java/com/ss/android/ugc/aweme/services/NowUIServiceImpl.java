package com.ss.android.ugc.aweme.services;

import X.0AG4;
import X.0nXK;
import X.0nlh;
import X.0ocK;
import X.0u6I;
import X.1SgD;
import X.C228230woZ;
import all.k0;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.StickerInfo;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class NowUIServiceImpl implements 0ocK {
    public StickerInfo buildStickerInfo(1SgD r4) {
        b0 b0Var;
        if (r4 == null || (b0Var = (b0) r4.LJIIL((String) null, b0.class)) == null) {
            return null;
        }
        k0.LLJLLIL.getClass();
        return C228230woZ.LIZ(b0Var);
    }

    public int getSurfaceTopMargin(Context context) {
        return 0nXK.LIZJ(context);
    }

    public void mobSavePhotoErrorRate(ShortVideoContext shortVideoContext, boolean z, int i) {
        0u6I.LIZ(shortVideoContext, z, i);
    }

    public void mobTakePhoto(ShortVideoContext shortVideoContext, long j, long j2, 1SgD r13, Function1<? super 0AG4, Unit> function1) {
        0u6I.LIZIZ(shortVideoContext, j, j2, new AwS516S0100000_26_I1(r13, 145), function1);
    }

    public void mobTakePhotoErrorRate(ShortVideoContext shortVideoContext, boolean z, int i, boolean z2) {
        0u6I.LIZJ(shortVideoContext, z, i, z2);
    }

    public void resetSurface(View view, Context context) {
        0nlh.LIZIZ(view, context);
    }
}
