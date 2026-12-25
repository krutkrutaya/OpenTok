package X;

import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.SaveLocalC2PAHelper$ensureC2PAForPublishImageAlbumInternal$1", f = "SaveLocalC2PAHelper.kt", l = {227, 244}, m = "invokeSuspend")
/* renamed from: X.1GpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264881GpW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public VideoPublishEditModel LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final /* synthetic */ List<SingleImageData> LLJJJJLIIL;
    public final /* synthetic */ List<String> LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ VideoPublishEditModel LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264881GpW(List<SingleImageData> list, List<String> list2, String str, VideoPublishEditModel videoPublishEditModel, 03z4<? super C264881GpW> r6) {
        super(2, r6);
        this.LLJJJJLIIL = list;
        this.LLJJL = list2;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C264881GpW(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264881GpW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
