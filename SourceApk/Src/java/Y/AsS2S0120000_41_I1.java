package Y;

import X.00IG;
import X.00IM;
import X.C1UL1;
import X.C297131UKh;
import X.C297281UKw;
import X.RunnableC297111UKf;
import X.RunnableC297121UKg;
import X.RunnableC297291UKx;
import android.os.Handler;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditData;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditItem;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AsS2S0120000_41_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public AsS2S0120000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS2S0120000_41_I1 asS2S0120000_41_I1, RecyclerView recyclerView, int i) {
        List<CreatorCaptionEditData> list;
        CreatorCaptionEditData creatorCaptionEditData;
        if (!((Boolean) ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLLZLL().LLJJIJIL.getValue()).booleanValue()) {
            if (i != 0) {
                if (i == 1) {
                    if (((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLZIL().LJFF()) {
                        asS2S0120000_41_I1.z1 = true;
                    }
                    ((Handler) ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLFFI.getValue()).removeCallbacksAndMessages(null);
                    ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLZIL().pause();
                    asS2S0120000_41_I1.z2 = true;
                    ((Handler) ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLFF.getValue()).post((RunnableC297111UKf) ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLFZ.getValue());
                    return;
                }
                return;
            }
            if (asS2S0120000_41_I1.z2) {
                asS2S0120000_41_I1.z2 = false;
                ((Handler) ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLFF.getValue()).removeCallbacksAndMessages(null);
                CreatorCaptionEditActivity creatorCaptionEditActivity = (CreatorCaptionEditActivity) asS2S0120000_41_I1.l0;
                C297131UKh c297131UKh = creatorCaptionEditActivity.LLJJIJI;
                if (c297131UKh == null) {
                    c297131UKh = null;
                }
                int i2 = c297131UKh.LLJJIJIL;
                if (i2 != -1) {
                    RecyclerView.LayoutManager layoutManager = creatorCaptionEditActivity.LL;
                    if (layoutManager == null) {
                        layoutManager = null;
                    }
                    layoutManager.smoothScrollToPosition(recyclerView, new 00IM(), i2);
                    VideoViewComponent videoViewComponentLLLZIL = ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLZIL();
                    C297131UKh c297131UKh2 = ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLJJIJI;
                    CreatorCaptionEditItem creatorCaptionEditItem = (c297131UKh2 != null ? c297131UKh2 : null).LL.LLJJJJ;
                    videoViewComponentLLLZIL.LJIIIZ((((creatorCaptionEditItem == null || (list = creatorCaptionEditItem.transSubtitleItem) == null || (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(list, i2)) == null) ? 0 : creatorCaptionEditData.getStartTime()) * 100.0f) / ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLZIL().LJ());
                }
                if (asS2S0120000_41_I1.z1) {
                    asS2S0120000_41_I1.z1 = false;
                    ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLZIL().resume();
                }
                ((Handler) ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLFFI.getValue()).post((RunnableC297121UKg) ((CreatorCaptionEditActivity) asS2S0120000_41_I1.l0).LLLI.getValue());
            }
        }
    }

    public static final void LJJIIZI$1(AsS2S0120000_41_I1 asS2S0120000_41_I1, RecyclerView recyclerView, int i) {
        Integer numValueOf;
        float startTime;
        CreatorCaptionEditData creatorCaptionEditData;
        MutableLiveData<Boolean> mutableLiveData;
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLJJIJIL;
        if (newCreatorCaptionEditViewModel == null || (mutableLiveData = newCreatorCaptionEditViewModel.LLJJLIIIJLLLLLLLZ) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            if (i != 0) {
                if (i == 1) {
                    if (((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).VY().LJFF()) {
                        asS2S0120000_41_I1.z1 = true;
                    }
                    ((Handler) ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLLIILIL.getValue()).removeCallbacksAndMessages(null);
                    ((Handler) ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLLIIL.getValue()).removeCallbacksAndMessages(null);
                    ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).VY().pause();
                    asS2S0120000_41_I1.z2 = true;
                    ((Handler) ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLLIIL.getValue()).post((RunnableC297291UKx) ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLLIL.getValue());
                    return;
                }
                return;
            }
            if (asS2S0120000_41_I1.z2) {
                asS2S0120000_41_I1.z2 = false;
                ((Handler) ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLLIIL.getValue()).removeCallbacksAndMessages(null);
                C297281UKw c297281UKw = ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLJJJ;
                if (c297281UKw != null && (numValueOf = Integer.valueOf(c297281UKw.LLJJJ)) != null && numValueOf.intValue() != -1) {
                    NewCreatorCaptionEditFragment.HighLightLayoutManager highLightLayoutManager = ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLJZ;
                    if (highLightLayoutManager != null) {
                        highLightLayoutManager.smoothScrollToPosition(recyclerView, new 00IM(), numValueOf.intValue());
                    }
                    VideoViewComponent videoViewComponentVY = ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).VY();
                    C297281UKw c297281UKw2 = ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLJJJ;
                    if (c297281UKw2 != null) {
                        int iIntValue = numValueOf.intValue();
                        List<CreatorCaptionEditData> listLLJLL = c297281UKw2.LLJLL();
                        startTime = ((listLLJLL == null || (creatorCaptionEditData = (CreatorCaptionEditData) ListProtector.get(listLLJLL, iIntValue)) == null) ? 0 : creatorCaptionEditData.getStartTime()) * 100.0f;
                    } else {
                        startTime = 0.0f;
                    }
                    videoViewComponentVY.LJIIIZ(startTime / ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).VY().LJ());
                }
                if (asS2S0120000_41_I1.z1) {
                    asS2S0120000_41_I1.z1 = false;
                    ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).VY().resume();
                }
                ((Handler) ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLLIIL.getValue()).post((C1UL1) ((NewCreatorCaptionEditFragment) asS2S0120000_41_I1.l0).LLLILZ.getValue());
            }
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }
}
