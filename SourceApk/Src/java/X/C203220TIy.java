package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.style.ForegroundColorSpan;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.series.common.serviceimpl.PaidContentFeedService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0TIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203220TIy extends 02zD implements Function0<List<? extends C203180TIu>> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PaidContentFeedService LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ PaidContentInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203220TIy(Context context, String str, PaidContentFeedService paidContentFeedService, Aweme aweme, PaidContentInfo paidContentInfo) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = paidContentFeedService;
        this.LLJJIJIL = aweme;
        this.LLJJJ = paidContentInfo;
    }

    public final Object invoke() throws Resources.NotFoundException {
        String string = 07So.LJ().getString(2131852757);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append('|');
        sbLIZ.append(string);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131099785, this.LL);
        int i = 0;
        List listLJIILJJIL = numLIZJ != null ? 0304.LJIILJJIL(new Object[]{new ForegroundColorSpan(numLIZJ.intValue())}) : new ArrayList();
        EnumC203200TIw enumC203200TIw = EnumC203200TIw.PAID_CONTENT;
        C203180TIu c203180TIu = new C203180TIu(strLIZIZ, listLJIILJJIL, enumC203200TIw, 8);
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0) {
            this.LLJJIJIIJIL.getClass();
            String episodeNumber = this.LLJJJ.getEpisodeNumber();
            Integer numValueOf = episodeNumber != null ? Integer.valueOf(CastIntegerProtector.parseInt(episodeNumber)) : null;
            Context context = this.LL;
            if (!0Adm.LIZ(numValueOf)) {
                return 03FD.INSTANCE;
            }
            C203180TIu c203180TIu2 = new C203180TIu(context.getString(2131851390, numValueOf), (List) null, enumC203200TIw, 10);
            String desc = this.LLJJIJIL.getDesc();
            return (desc == null || desc.length() == 0) ? Collections.singletonList(c203180TIu2) : 0304.LJIIJJI(new C203180TIu[]{c203180TIu2, c203180TIu});
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(this.LLJJIJI, new String[]{" | "}, 0, 6);
        05qG r10 = 0303.LIZIZ();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            r10.add(new C203180TIu((String) obj, (List) null, EnumC203200TIw.PAID_CONTENT, 10));
            if (i != 0304.LJIIJ(listLJJLIIIJLLLLLLLZ) || listLJJLIIIJLLLLLLLZ.size() == 1) {
                r10.add(c203180TIu);
            }
            i = i2;
        }
        return 0303.LIZ(r10);
    }
}
