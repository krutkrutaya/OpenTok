package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04rQ;
import X.C126710mvK;
import android.text.TextUtils;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultFirstLineAssem extends ReusedUISlotAssem<DefaultFirstLineAssem> implements 04rQ<C126710mvK> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public int contentLayoutId() {
        return 2131565211;
    }

    public final void d2(Object obj) {
        MusicModel musicModel = ((C126710mvK) obj).getMusicModel();
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(!TextUtils.isEmpty(musicModel.getName()) ? musicModel.getName() : _UrlKt.FRAGMENT_ENCODE_SET);
            appCompatTextView.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewAttached(View view) {
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131382988);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
