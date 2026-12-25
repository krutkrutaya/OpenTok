package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04rQ;
import X.C126710mvK;
import X.EnumC126040muF;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultThirdLineAssem extends ReusedUISlotAssem<DefaultThirdLineAssem> implements 04rQ<C126710mvK> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565227;
    }

    public final void d2(Object obj) {
        C126710mvK c126710mvK = (C126710mvK) obj;
        lt(c126710mvK.getMusicItemModel().pinStatus, c126710mvK.getMusicModel(), c126710mvK.getMusicItemModel().isHighlighted(), c126710mvK.getMusicItemModel().isSpotlighted());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void lt(EnumC126040muF enumC126040muF, MusicModel musicModel, boolean z, boolean z2) {
        throw null;
    }

    public void onViewAttached(View view) {
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131383006);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
