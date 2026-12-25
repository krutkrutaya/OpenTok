package kotlin.jvm.internal;

import X.00fM;
import X.02xh;
import X.02zD;
import X.030c;
import X.0961;
import X.C04BV;
import X.C09SS;
import X.C264605Bb;
import X.C270905Dm;
import android.net.Uri;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.search.pages.result.bot.waiting.SearchTakoWaitingListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS17S0202000_17_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0202000_17_I1(FrameLayout.LayoutParams layoutParams, RecyclerView recyclerView, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.l0 = layoutParams;
        this.l1 = recyclerView;
        this.i2 = i;
        this.i3 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0202000_17_I1(SmartImageView smartImageView, SearchTakoWaitingListAssem searchTakoWaitingListAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = smartImageView;
        this.i2 = 40;
        this.i3 = 40;
        this.l1 = searchTakoWaitingListAssem;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS17S0202000_17_I1 awS17S0202000_17_I1, Object obj, Object obj2) {
        LinearLayoutManager linearLayoutManager;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int i = -iIntValue;
        boolean z = ((((FrameLayout.LayoutParams) awS17S0202000_17_I1.l0).topMargin == i && ((RecyclerView) awS17S0202000_17_I1.l1).getPaddingTop() == iIntValue) || ((RecyclerView) awS17S0202000_17_I1.l1).canScrollVertically(-1)) ? false : true;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) awS17S0202000_17_I1.l0;
        if (layoutParams.topMargin != i || layoutParams.bottomMargin != awS17S0202000_17_I1.i2 - iIntValue2) {
            RecyclerView recyclerView = (RecyclerView) awS17S0202000_17_I1.l1;
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) awS17S0202000_17_I1.l0;
            int i2 = awS17S0202000_17_I1.i2;
            layoutParams2.topMargin = i;
            layoutParams2.bottomMargin = i2 - iIntValue2;
            00fM.p6(recyclerView, layoutParams2);
        }
        RecyclerView recyclerView2 = (RecyclerView) awS17S0202000_17_I1.l1;
        recyclerView2.setPadding(recyclerView2.getPaddingLeft(), iIntValue, ((RecyclerView) awS17S0202000_17_I1.l1).getPaddingRight(), awS17S0202000_17_I1.i3 + iIntValue2);
        if (z) {
            LinearLayoutManager layoutManager = ((RecyclerView) awS17S0202000_17_I1.l1).getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                linearLayoutManager.scrollToPositionWithOffset(0, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0202000_17_I1 awS17S0202000_17_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        try {
            0961 r2 = C09SS.LJFF(Uri.fromFile(new 02xh((String) obj2)));
            030c r1 = (ImageView) awS17S0202000_17_I1.l0;
            if (r1 instanceof SmartImageView) {
                r2.LJJIFFI(r1);
            } else {
                r2.LJJII(r1);
            }
            SearchTakoWaitingListAssem searchTakoWaitingListAssem = (SearchTakoWaitingListAssem) awS17S0202000_17_I1.l1;
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = searchTakoWaitingListAssem.LLJLIL ? 2130773516 : 2130773517;
            r2.LJJI(c270905Dm.LIZ(((ImageView) awS17S0202000_17_I1.l0).getContext()));
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(awS17S0202000_17_I1.i2)));
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(awS17S0202000_17_I1.i3)));
            r2.LJIIIIZZ = iLIZJ;
            r2.LJIIIZ = iLIZJ2;
            r2.LJIIJJI();
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
