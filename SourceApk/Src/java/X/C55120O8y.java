package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0O8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55120O8y extends 02zD implements Function2<UIAssem, 084X<? extends CommentSurpriseStruct>, Unit> {
    public C55120O8y() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r4 = (03e4) obj;
        084X r5 = (084X) obj2;
        if (r5 != null) {
            CommentService.LIZ.getClass();
            CommentService commentServiceLIZ = 05Hm.LIZ();
            Fragment fragmentLJI = 04tK.LJI(r4);
            commentServiceLIZ.LJJJJIZL(fragmentLJI != null ? fragmentLJI.getContext() : null, (CommentSurpriseStruct) r5.LIZ);
        }
        return Unit.LIZ;
    }
}
