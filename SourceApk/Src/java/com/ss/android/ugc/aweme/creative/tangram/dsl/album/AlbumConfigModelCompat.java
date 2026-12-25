package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import X.InterfaceC148590auh;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumConfigModelCompat;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumMediaConfigModelDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionConfigDsl;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumUIConfigModelDsl;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumMediaConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumUIConfigModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AlbumConfigModelCompat extends AlbumConfigModel {
    public transient Function1<? super InterfaceC148590auh, Unit> builderApplier;

    public AlbumConfigModelCompat() {
        super(null, null, null, null);
        this.builderApplier = AFwS191S0000000_17_I1.get$arr$(26);
    }

    public final void configure$tools_tangram_api_release(Function1<? super InterfaceC148590auh, Unit> function1) {
        final ArrayList arrayList = new ArrayList();
        function1.invoke(new InterfaceC148590auh() { // from class: X.0cHw
            @Override // X.InterfaceC148590auh
            public final void LIZ(Function1<? super AlbumSelectionConfigDsl, Unit> function12) {
                this.setSelectionConfig(new AlbumSelectionConfigDsl());
                arrayList.add(new AwS358S0200000_17_I1(this, (AlbumConfigModelCompat) function12, (Function1<? super AlbumMediaConfigModelDsl, Unit>) 13));
            }

            @Override // X.InterfaceC148590auh
            public final void LIZIZ(Function1<? super AlbumEventTrackingConfig, Unit> function12) {
                arrayList.add(new AwS538S0100000_17_I1(function12, (Function1<? super Bundle, Unit>) 40));
            }

            @Override // X.InterfaceC148590auh
            public final void LIZJ(Function1<? super AlbumMediaConfigModelDsl, Unit> function12) {
                this.setMediaConfig(new AlbumMediaConfigModelDsl());
                arrayList.add(new AwS358S0200000_17_I1(this, (AlbumConfigModelCompat) function12, (Function1<? super AlbumMediaConfigModelDsl, Unit>) 12));
            }

            @Override // X.InterfaceC148590auh
            public final void LIZLLL(Function1<? super AlbumUIConfigModelDsl, Unit> function12) {
                this.setUiConfig(new AlbumUIConfigModelDsl());
                arrayList.add(new AwS358S0200000_17_I1(this, (AlbumConfigModelCompat) function12, (Function1<? super AlbumMediaConfigModelDsl, Unit>) 14));
            }

            @Override // X.InterfaceC148590auh
            public final void LJ(Function1<? super Bundle, Unit> function12) {
                arrayList.add(new AwS538S0100000_17_I1(function12, (Function1<? super Bundle, Unit>) 39));
            }

            @Override // X.InterfaceC148590auh
            public final void LJFF(AlbumConfigModel albumConfigModel) {
                AlbumMediaConfigModel mediaConfig = albumConfigModel.getMediaConfig();
                if (mediaConfig != null) {
                    this.setMediaConfig(mediaConfig);
                }
                AlbumSelectionConfigModel selectionConfig = albumConfigModel.getSelectionConfig();
                if (selectionConfig != null) {
                    this.setSelectionConfig(selectionConfig);
                }
                AlbumUIConfigModel uiConfig = albumConfigModel.getUiConfig();
                if (uiConfig != null) {
                    this.setUiConfig(uiConfig);
                }
                arrayList.add(new AwS538S0100000_17_I1(albumConfigModel, 42));
            }

            @Override // X.InterfaceC148590auh
            public final void LJI(Parcelable parcelable) {
                arrayList.add(new AwS538S0100000_17_I1(parcelable, 41));
            }
        });
        this.builderApplier = new AwS538S0100000_17_I1(arrayList, (List<? extends NLETrackSlot>) 38);
    }

    public final Function1<InterfaceC148590auh, Unit> getBuilderApplier() {
        return this.builderApplier;
    }

    public final void setBuilderApplier(Function1<? super InterfaceC148590auh, Unit> function1) {
        this.builderApplier = function1;
    }
}
