package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;

/* renamed from: X.10vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2625310vq {
    public final Context LIZ;
    public final 03cw LIZIZ;
    public final IMessageAbility LIZJ;
    public final ITakoContextAbility LIZLLL;
    public final TakoCardAbility LJ;
    public final String LJFF;

    public C2625310vq(Context context, 03cw r2, IMessageAbility iMessageAbility, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility, String str) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = iMessageAbility;
        this.LIZLLL = iTakoContextAbility;
        this.LJ = takoCardAbility;
        this.LJFF = str;
    }

    public /* synthetic */ C2625310vq(Context context, 03cw r9, IMessageAbility iMessageAbility, ITakoContextAbility iTakoContextAbility, String str, int i) {
        this(context, r9, iMessageAbility, iTakoContextAbility, (TakoCardAbility) null, (i & 32) != 0 ? "" : str);
    }

    public final void LIZ(FragmentManager fragmentManager) {
        1A9u r0;
        1A8z r02;
        String str;
        Context context = this.LIZ;
        C2627110w8 c2627110w8 = new C2627110w8();
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this, 890);
        AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 569);
        ITakoContextAbility iTakoContextAbility = this.LIZLLL;
        String strLIZIZ = null;
        if (iTakoContextAbility != null && (r0 = iTakoContextAbility.ge2()) != null && (r02 = r0.LIZIZ()) != null && (str = r02.LLJJJ) != null && (!c0.LJJJJJ(str))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("csi_video_selector_");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        1Xa4.LIZ(fragmentManager, context, c2627110w8, awS553S0100000_32_I1, awS548S0100000_27_I1, strLIZIZ, 0, 0Cqw.LIZ() ? 1881.ALBUM : 1881.SEVEN, 64);
    }
}
