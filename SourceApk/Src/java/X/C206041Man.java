package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Man, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206041Man extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<String, List<? extends TextExtraStruct>, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<TextExtraStruct> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206041Man(String str, List list, C205861MaV c205861MaV) {
        super(0);
        this.LL = c205861MaV;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        this.LL.invoke(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
