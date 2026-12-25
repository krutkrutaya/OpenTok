package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04rQ;
import X.0IT4;
import X.C032Z;
import X.C126710mvK;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultCoverAssem extends ReusedUISlotAssem<DefaultCoverAssem> implements 04rQ<C126710mvK> {
    public C032Z LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public int contentLayoutId() {
        return 2131565208;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // 
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public void d2(C126710mvK c126710mvK) {
        MusicModel musicModel = c126710mvK.getMusicModel();
        C032Z c032z = this.LLJJJJJIL;
        if (c032z != null) {
            if (!TextUtils.isEmpty(musicModel.getPicPremium())) {
                0IT4.LJIIL(c032z, musicModel.getPicPremium(), -1, -1);
            } else if (TextUtils.isEmpty(musicModel.getPicBig())) {
                0IT4.LIZ(c032z, 2130973104);
            } else {
                0IT4.LJIIL(c032z, musicModel.getPicBig(), -1, -1);
            }
        }
    }

    public void onViewAttached(View view) {
        this.LLJJJJJIL = (C032Z) view.findViewById(2131382984);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
