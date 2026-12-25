package X;

import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.share.dislike.ChooseItemViewModel;
import com.ss.android.ugc.aweme.share.dislike.NewDislikeReason;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.IndexedValue;

/* renamed from: X.1VOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323701VOm implements 12Up {
    public final 02nn LIZ;
    public final LinearLayout LIZIZ;
    public NewDislikeReason[] LIZJ;
    public final ChooseItemViewModel LIZLLL;

    public C323701VOm(02nn r3, LinearLayout linearLayout) {
        this.LIZ = r3;
        this.LIZIZ = linearLayout;
        this.LIZLLL = (ChooseItemViewModel) ViewModelProviders.of(r3).get(ChooseItemViewModel.class);
    }

    public final void LIZ(12Un r5) {
        int i = this.LIZLLL.LL;
        if (r5.LLJJIJIL.isChecked()) {
            ChooseItemViewModel chooseItemViewModel = this.LIZLLL;
            int i2 = i + 1;
            chooseItemViewModel.LL = i2;
            chooseItemViewModel.Ka3(i2 + (chooseItemViewModel.LLJJIJIL ? chooseItemViewModel.LLJJIJI : 0));
            return;
        }
        ChooseItemViewModel chooseItemViewModel2 = this.LIZLLL;
        int i3 = i - 1;
        chooseItemViewModel2.LL = i3;
        chooseItemViewModel2.Ka3(i3 + (chooseItemViewModel2.LLJJIJIL ? chooseItemViewModel2.LLJJIJI : 0));
    }

    public final void LIZIZ(List<NewDislikeReason> list) {
        this.LIZJ = (NewDislikeReason[]) list.toArray(new NewDislikeReason[0]);
        for (NewDislikeReason newDislikeReason : list) {
            LinearLayout linearLayout = this.LIZIZ;
            12Un r1 = new 12Un(this.LIZ, this);
            r1.setDescText(String.valueOf(newDislikeReason.text));
            linearLayout.addView(r1);
        }
    }

    public final List<Integer> LIZJ() {
        String str;
        ArrayList arrayList = new ArrayList();
        NewDislikeReason[] newDislikeReasonArr = this.LIZJ;
        0BaQ r3 = new 0BaQ(new C1VVE(this.LIZIZ, 13).iterator());
        while (r3.hasNext()) {
            IndexedValue indexedValue = (IndexedValue) r3.next();
            12Un r1 = (View) indexedValue.LIZIZ;
            if ((r1 instanceof 12Un) && r1.LLJJIJIL.isChecked() && newDislikeReasonArr != null && (str = newDislikeReasonArr[indexedValue.LIZ].id) != null) {
                arrayList.add(Integer.valueOf(CastIntegerProtector.parseInt(str)));
            }
        }
        return arrayList;
    }
}
