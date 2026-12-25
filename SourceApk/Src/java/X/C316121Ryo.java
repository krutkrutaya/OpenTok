package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestNavBarVM;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ryo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316121Ryo extends 02zD implements Function1<13hX, 13hX> {
    public final /* synthetic */ MessageRequestNavBarVM LL;
    public final /* synthetic */ C1RyU LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ EnumC316281Rze LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C1RzJ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316121Ryo(MessageRequestNavBarVM messageRequestNavBarVM, C1RyU c1RyU, int i, EnumC316281Rze enumC316281Rze, List<String> list, boolean z, C1RzJ c1RzJ) {
        super(1);
        this.LL = messageRequestNavBarVM;
        this.LLJJIJI = c1RyU;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = enumC316281Rze;
        this.LLJJJ = list;
        this.LLJJJIL = z;
        this.LLJJJJ = c1RzJ;
    }

    public final Object invoke(Object obj) {
        String strLIZIZ;
        MessageRequestNavBarVM messageRequestNavBarVM = this.LL;
        C1RyU c1RyU = this.LLJJIJI;
        C0Fv2 c0Fv2 = c1RyU.LLJJIJIIJIL;
        int i = this.LLJJIJIIJIL;
        EnumC316281Rze enumC316281Rze = this.LLJJIJIL;
        Map<EnumC316281Rze, Integer> map = c1RyU.LLJJIJIL;
        messageRequestNavBarVM.getClass();
        boolean z = false;
        if (enumC316281Rze != null) {
            Integer num = map.get(enumC316281Rze);
            int iIntValue = num != null ? num.intValue() : 0;
            if (C316711S0v.LIZJ.LJII()) {
                strLIZIZ = 0JTC.LIZIZ(2131851333, new Object[]{String.valueOf(iIntValue)});
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0Afp.LJIIJ(2131849690));
                sbLIZ.append('(');
                sbLIZ.append(iIntValue);
                sbLIZ.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
        } else {
            strLIZIZ = c0Fv2 == null ? "" : i == 0 ? 0JTC.LIZIZ(2131821912, new Object[]{Integer.valueOf(C0GML.LIZ(c0Fv2.LIZJ(C0HNR.STRANGER_NOT_RISKY)))}) : 0JTC.LIZIZ(2131821911, new Object[]{Integer.valueOf(C0GML.LIZ(c0Fv2.LIZJ(C0HNR.ALL_RISKY)))});
        }
        List<String> list = this.LLJJJ;
        if (!this.LLJJJIL && this.LLJJJJ.LL == EnumC316221Ryy.NORMAL) {
            z = true;
        }
        return new 13hX(strLIZIZ, list, z);
    }
}
