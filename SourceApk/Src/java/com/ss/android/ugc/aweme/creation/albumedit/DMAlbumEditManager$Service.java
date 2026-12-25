package com.ss.android.ugc.aweme.creation.albumedit;

import X.03z4;
import X.0nmY;
import X.10X8;
import X.1Q9j;
import X.C02LM;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DMAlbumEditManager$Service implements IDMAlbumEditManager {
    public final /* synthetic */ DMAlbumEditManager LIZIZ = DMAlbumEditManager.LIZIZ;

    @Override // com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager
    public final boolean LIZ(String str) {
        return this.LIZIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager
    public final void LIZIZ(C02LM c02lm, String str, boolean z, String str2, int i, String str3, String str4, Function2<? super String, ? super Boolean, Unit> function2) {
        this.LIZIZ.LIZIZ(c02lm, str, z, str2, i, str3, str4, function2);
    }

    @Override // com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager
    public final boolean LIZJ(String str, Uri uri, 10X8 r4, 1Q9j r5) {
        return this.LIZIZ.LIZJ(str, uri, r4, r5);
    }

    @Override // com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager
    public final Object LIZLLL(C02LM c02lm, VideoPublishEditModel videoPublishEditModel, View view, boolean z, 03z4 r11) {
        return this.LIZIZ.LIZLLL(c02lm, videoPublishEditModel, view, z, r11);
    }

    @Override // com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager
    public final void LJ(C02LM c02lm, VideoPublishEditModel videoPublishEditModel, boolean z, 0nmY r5) {
        this.LIZIZ.LJ(c02lm, videoPublishEditModel, z, r5);
    }

    @Override // com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager
    public final void LJFF(String str) {
        this.LIZIZ.LJFF(str);
    }
}
