package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescRequestBody;
import com.ss.android.ugc.gamora.editor.sticker.inspiration.api.RecommendDescResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222660zWt {
    public static final List<03Bu> LIZ(VideoPublishEditModel videoPublishEditModel, RecommendDescRequestBody recommendDescRequestBody, RecommendDescRequestBody recommendDescRequestBody2, long j, long j2, int i, boolean z, Function1<? super RecommendDescResponse, Unit> function1, Function1<? super EnumC222680zWv, Unit> function12, Function1<? super RecommendDescResponse, Unit> function13, Function1<? super EnumC222680zWv, Unit> function14) {
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.add(new C222650zWs().LIZ(videoPublishEditModel, recommendDescRequestBody, j, j2, i, function1, function12));
        }
        arrayList.add(new C222650zWs().LIZ(videoPublishEditModel, recommendDescRequestBody2, j, j2, i, function13, function14));
        return arrayList;
    }
}
