package X;

import Y.AObserverS198S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import dxc.AjS57S0100000_32_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C276581Bhc extends AbstractC276671Bhl {
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;

    public C276581Bhc(Context context, C276681Bhm c276681Bhm, Function0 function0) {
        super(context, c276681Bhm, function0);
        00fM.we(2131565752, 00fM.gf(getContext()), this);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(16));
        gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
        gradientDrawable.setColors(new int[]{-850440369, 855638016});
        setBackground(gradientDrawable);
        TuxTextView tvSearchWordFromXml = getTvSearchWordFromXml();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(07So.LJFF(2131843751));
        sbLIZ.append(':');
        tvSearchWordFromXml.setText(02y4.LIZIZ(sbLIZ));
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        02LM r3 = 04Ae.LIZIZ(getContext());
        if (r3 != null) {
            getCurrentSearchHintWord().observe(r3, new AObserverS198S0100000_32_I1(this, 41));
        }
        00fM.L7(new AjS57S0100000_32_I1(this, 5), this);
    }

    @Override // X.AbstractC276671Bhl
    public final 063X LIZ() {
        Word word;
        Word word2;
        Word word3;
        063X r2 = super.LIZ();
        String str = getEntranceModel().LJIIZILJ;
        063z r3 = 063x.LIZ;
        r2.LJI("words_source", str, r3);
        C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
        String implId = null;
        r2.LJ(c276771Bhv != null ? Integer.valueOf(c276771Bhv.LIZIZ) : null, "words_position");
        C276771Bhv c276771Bhv2 = (C276771Bhv) getCurrentSearchHintWord().getValue();
        r2.LJI("words_content", (c276771Bhv2 == null || (word3 = c276771Bhv2.LIZ) == null) ? null : word3.getWord(), r3);
        C276771Bhv c276771Bhv3 = (C276771Bhv) getCurrentSearchHintWord().getValue();
        r2.LJI("group_id", (c276771Bhv3 == null || (word2 = c276771Bhv3.LIZ) == null) ? null : 0e7n.LIZ(word2), r3);
        C276771Bhv c276771Bhv4 = (C276771Bhv) getCurrentSearchHintWord().getValue();
        if (c276771Bhv4 != null && (word = c276771Bhv4.LIZ) != null) {
            implId = word.getImplId();
        }
        r2.LJI("impr_id", implId, r3);
        r2.LJI("search_position", getEntranceModel().LIZ, r3);
        r2.LJI("search_entrance", getEntranceModel().LJIILIIL, r3);
        r2.LIZJ(1, "is_ecom_search");
        return r2;
    }

    @Override // X.AbstractC276671Bhl
    public final SmartRoute LIZIZ(Context context) {
        SmartRoute smartRouteLIZIZ;
        Word word;
        C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
        String word2 = (c276771Bhv == null || (word = c276771Bhv.LIZ) == null) ? null : word.getWord();
        if (!03Tx.LIZ(word2) || (smartRouteLIZIZ = super.LIZIZ(context)) == null) {
            return null;
        }
        smartRouteLIZIZ.withParam("enter_method", getEntranceModel().LJIILLIIL);
        smartRouteLIZIZ.withParam("keyword", word2);
        smartRouteLIZIZ.withParam("search_hint_word", word2);
        smartRouteLIZIZ.withParam("back_flag", 1);
        return smartRouteLIZIZ;
    }

    @Override // X.AbstractC276671Bhl
    public EnumC34610EsR getEntranceViewType() {
        return EnumC34610EsR.BUBBLE;
    }

    public final TuxTextView getTvSearchInputFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399962);
            this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvSearchWordFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399976);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void pq() {
    }

    public final void setTvSearchInputFromXml(TuxTextView tuxTextView) {
        this.LLJJLIIIJLLLLLLLZ = tuxTextView;
    }

    public final void setTvSearchWordFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    @Override // X.AbstractC276671Bhl
    public final void tq() {
        Word word;
        C276771Bhv c276771Bhv = (C276771Bhv) getCurrentSearchHintWord().getValue();
        if (Intrinsics.LJI((c276771Bhv == null || (word = c276771Bhv.LIZ) == null) ? null : word.getWord(), getDefaultHintWord())) {
            return;
        }
        06HB.LIZIZ("trending_words_show", LIZ().LIZ);
    }
}
