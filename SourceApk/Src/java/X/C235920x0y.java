package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235920x0y extends 02zD implements Function0<Integer> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235920x0y(SearchPhotoHolder searchPhotoHolder) {
        super(0);
        this.LL = searchPhotoHolder;
    }

    public final Object invoke() {
        return Integer.valueOf(this.LL.getBindingAdapterPosition());
    }
}
