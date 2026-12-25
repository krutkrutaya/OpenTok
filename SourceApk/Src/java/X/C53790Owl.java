package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Owl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53790Owl extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53790Owl(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        SearchResultFragmentNew searchResultFragmentNew = this.LL;
        assembler.Sa3(searchResultFragmentNew, new C53800Owm(searchResultFragmentNew));
        if (((Boolean) 185G.LIZ.getValue()).booleanValue()) {
            assembler.gb3(this.LL, new C53810Own());
        } else {
            assembler.gb3(this.LL, new C53820Owo());
        }
        return Unit.LIZ;
    }
}
