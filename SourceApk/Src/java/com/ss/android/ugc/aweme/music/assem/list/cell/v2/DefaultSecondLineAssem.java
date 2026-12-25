package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04rQ;
import X.1788;
import X.C126710mvK;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultSecondLineAssem extends ReusedUISlotAssem<DefaultSecondLineAssem> implements 04rQ<C126710mvK> {
    public TuxTextView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565222;
    }

    public final void d2(Object obj) {
        lt(((C126710mvK) obj).getMusicModel());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void lt(MusicModel musicModel) {
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView != null) {
            Context context = getContext();
            appCompatTextView.setText(context != null ? context.getString(2131841931, 1788.LIZIZ(Integer.valueOf(musicModel.getUserCount()))) : null);
        }
    }

    public final void onViewAttached(View view) {
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131382998);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
