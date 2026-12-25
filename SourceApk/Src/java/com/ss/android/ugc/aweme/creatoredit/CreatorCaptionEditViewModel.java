package com.ss.android.ugc.aweme.creatoredit;

import X.02zF;
import X.02zH;
import X.0304;
import X.03gi;
import X.03gj;
import X.C297071UKb;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreatorCaptionEditViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(92));
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(95));
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public CreatorCaptionEditItem LLJJJJ;
    public List<String> LLJJJJJIL;
    public final List<String> LLJJJJLIIL;

    public CreatorCaptionEditViewModel() {
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
        this.LLJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(93));
        this.LLJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(94));
        this.LLJJJJLIIL = new ArrayList();
    }

    public final MutableLiveData<Aweme> Ka3() {
        return (MutableLiveData) this.LL.getValue();
    }

    public final MutableLiveData<C297071UKb> La3() {
        return (MutableLiveData) this.LLJJJ.getValue();
    }

    public final MutableLiveData<Boolean> Ma3() {
        return (MutableLiveData) this.LLJJJIL.getValue();
    }

    public final boolean Na3() {
        C297071UKb c297071UKb = (C297071UKb) La3().getValue();
        return c297071UKb != null && c297071UKb.LIZ > 0;
    }

    public final boolean Oa3() {
        C297071UKb c297071UKb = (C297071UKb) La3().getValue();
        return c297071UKb != null && c297071UKb.LIZIZ;
    }

    public final void Pa3() {
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        MutableLiveData<Boolean> mutableLiveDataMa3 = Ma3();
        Iterator it2 = ((ArrayList) this.LLJJJJLIIL).iterator();
        boolean z = false;
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            int i2 = i + 1;
            String text = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CreatorCaptionEditItem creatorCaptionEditItem = this.LLJJJJ;
            if (creatorCaptionEditItem != null && (list = creatorCaptionEditItem.transSubtitleItem) != null && (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i)) != null) {
                text = creatorCaptionEditData.getText();
            }
            if (!Intrinsics.LJI(text, next)) {
                z = true;
                break;
            }
            i = i2;
        }
        mutableLiveDataMa3.setValue(Boolean.valueOf(z));
    }
}
