package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.02zm;
import X.047M;
import X.C2518410eb;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsContentVM;
import com.ss.android.ugc.aweme.ogc.news.managetopics.cell.SeekBarCell;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS20S1101000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1101000_27_I1(int i, String str, SeekBarCell seekBarCell, int i2) {
        super(0);
        this.$t = i2;
        this.i2 = i;
        this.s0 = str;
        this.l1 = seekBarCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S1101000_27_I1(ViewPager2 viewPager2, int i, String str, int i2) {
        super(0);
        this.$t = i2;
        this.l1 = viewPager2;
        this.i2 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS20S1101000_27_I1(Map map, Map<Integer, MutableLiveData<String>> map2, int i, String str) {
        super(0);
        this.$t = str;
        this.l1 = map;
        this.i2 = map2;
        this.s0 = i;
    }

    public static final Object invoke$0(AwS20S1101000_27_I1 awS20S1101000_27_I1) {
        new C2518410eb();
        int i = awS20S1101000_27_I1.i2;
        String str = awS20S1101000_27_I1.s0;
        AssemVMLazy assemVMLazy = ((SeekBarCell) awS20S1101000_27_I1.l1).LL;
        02zm<Object>[] r0 = SeekBarCell.LLJJJJ;
        String str2 = ((ManageTopicsContentVM) assemVMLazy.LIZ()).LLJJJJJIL;
        if (str2 == null) {
            str2 = "";
        }
        047M.LJIIZILJ("manage_key_content_topic_info_card_click", 02y9.LJIIJJI(new Pair[]{new Pair("topic_id", String.valueOf(i)), new Pair("topic_name", str), new Pair("enter_from", str2), new Pair("action", "got_it")}));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S1101000_27_I1 awS20S1101000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTabContainerCell reassert selection: current=");
        sbLIZ.append(((ViewPager2) awS20S1101000_27_I1.l1).getCurrentItem());
        sbLIZ.append(" target=");
        sbLIZ.append(awS20S1101000_27_I1.i2);
        sbLIZ.append(" id=");
        sbLIZ.append(awS20S1101000_27_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS20S1101000_27_I1 awS20S1101000_27_I1) {
        if (((Map) awS20S1101000_27_I1.l1).get(Integer.valueOf(awS20S1101000_27_I1.i2)) == null) {
            ((Map) awS20S1101000_27_I1.l1).put(Integer.valueOf(awS20S1101000_27_I1.i2), new MutableLiveData());
        }
        LiveData liveData = (LiveData) ((Map) awS20S1101000_27_I1.l1).get(Integer.valueOf(awS20S1101000_27_I1.i2));
        if (liveData != null) {
            liveData.setValue(awS20S1101000_27_I1.s0);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
