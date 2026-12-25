package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0TRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205480TRq extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ SearchPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205480TRq(SearchPhotoHolder searchPhotoHolder) {
        super(2);
        this.LL = searchPhotoHolder;
    }

    public final Object invoke(Object obj, Object obj2) {
        MotionEvent motionEvent = (MotionEvent) obj2;
        if (0Gs3.LIZ() && motionEvent.getActionMasked() == 1) {
            this.LL.r5(motionEvent);
        }
        return Boolean.FALSE;
    }
}
