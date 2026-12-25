package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.04BV;
import X.04rQ;
import X.05Bb;
import X.05Dm;
import X.C125210msu;
import X.C126030muE;
import X.C126710mvK;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DefaultSimilarSoundsAssem extends ReusedUISlotAssem<DefaultSimilarSoundsAssem> implements 04rQ<C126710mvK> {
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565225;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void lt(C126710mvK c126710mvK) throws Resources.NotFoundException {
        CharSequence quantityString;
        Resources resources;
        C126030muE musicItemModel = c126710mvK.getMusicItemModel();
        if (musicItemModel.similarMusicSize <= 0) {
            C125210msu.LIZ(getContentView());
            return;
        }
        C125210msu.LIZJ(getContentView());
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r3.LIZ = musicItemModel.unFoldStatus ? 2130772974 : 2130772934;
            r3.LJ = 2131100666;
            tuxIconView.setTuxIcon(r3);
        }
        AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
        if (appCompatTextView != null) {
            Context context = getContext();
            if (context == null || (resources = context.getResources()) == null) {
                quantityString = null;
            } else {
                int i = musicItemModel.similarMusicSize;
                quantityString = resources.getQuantityString(2131755767, i, Integer.valueOf(i));
            }
            appCompatTextView.setText(quantityString);
        }
    }

    public void onViewAttached(View view) {
        this.LLJJJJJIL = view.findViewById(2131383002);
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131383003);
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
