package X;

import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel$setFirstGuessData$2", f = "SuggestAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274691BeZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SuggestAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274691BeZ(String str, SuggestAssemViewModel suggestAssemViewModel, 03z4<? super C274691BeZ> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = suggestAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C274691BeZ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        List<TypeWords> list;
        TypeWords typeWords;
        List<Word> list2;
        Word word;
        02xm.LIZ("SuggestAssemViewModel@b236.setFirstGuessData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            SuggestWordResponse suggestWordResponse = (SuggestWordResponse) 03hx.LIZ().getGson().LJI(this.LL, SuggestWordResponse.class);
            unit = null;
            if (suggestWordResponse != null && (list = suggestWordResponse.data) != null && (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list)) != null && (list2 = typeWords.words) != null && (!list2.isEmpty()) && (word = (Word) 03SI.LJJLIIIIJ(list2)) != null) {
                SuggestAssemViewModel suggestAssemViewModel = this.LLJJIJI;
                String str = suggestWordResponse.logId;
                if (str == null) {
                    str = "";
                }
                word.setImplId(str);
                suggestAssemViewModel.setState(new AwS562S0100000_41_I1(word, 62));
                unit = Unit.LIZ;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("SuggestAssemViewModel@b236.setFirstGuessData$2");
        return unit;
    }
}
