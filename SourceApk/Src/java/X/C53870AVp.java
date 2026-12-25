package X;

import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import kotlin.Unit;

/* renamed from: X.0AVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53870AVp<T> implements 03gY {
    public final /* synthetic */ TranslationStatusViewModel LL;

    public C53870AVp(TranslationStatusViewModel translationStatusViewModel) {
        this.LL = translationStatusViewModel;
    }

    public final Object emit(Object obj, 03z4 r4) {
        08sQ r3 = (08sQ) obj;
        08Hk.LIZ().LJ(r3 instanceof 08tX);
        TranslationStatusViewModel translationStatusViewModel = this.LL;
        translationStatusViewModel.withState(new C53880AVq(r3, translationStatusViewModel));
        return Unit.LIZ;
    }
}
