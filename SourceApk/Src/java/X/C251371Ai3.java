package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.keyframe.util.SearchThumbImageLoadUtil$loadImagesFromThumb$3", f = "SearchThumbImageLoadUtil.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.1Ai3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251371Ai3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public BigThumb LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ List<SearchKeyFramePoint> LLJJJJJIL;
    public final /* synthetic */ BigThumb LLJJJJLIIL;
    public final /* synthetic */ Map<SearchKeyFramePoint, 09dS<Bitmap>> LLJJL;
    public final /* synthetic */ LifecycleOwner LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251371Ai3(List<SearchKeyFramePoint> list, BigThumb bigThumb, Map<SearchKeyFramePoint, ? extends 09dS<Bitmap>> map, LifecycleOwner lifecycleOwner, String str, 03z4<? super C251371Ai3> r7) {
        super(2, r7);
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = bigThumb;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = lifecycleOwner;
        this.LLJL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C251371Ai3 c251371Ai3 = new C251371Ai3(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r9);
        c251371Ai3.LLJJJJ = obj;
        return c251371Ai3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0035  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:142:0x0322 -> B:6:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251371Ai3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
