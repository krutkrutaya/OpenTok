package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.n0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.ui.ImageEditRootScene$applyAutoCutMode$1$2$1", f = "ImageEditRootScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217960dLg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ArrayList<MediaModel> LL;
    public final /* synthetic */ ImageEditRootScene LLJJIJI;
    public final /* synthetic */ 1SgD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217960dLg(1SgD r2, ImageEditRootScene imageEditRootScene, ArrayList arrayList, 03z4 r5) {
        super(2, r5);
        this.LL = arrayList;
        this.LLJJIJI = imageEditRootScene;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        ArrayList<MediaModel> arrayList = this.LL;
        return new C217960dLg(this.LLJJIJIIJIL, this.LLJJIJI, arrayList, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditRootScene@a14e.applyAutoCutMode$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        n0 n0Var = n0.LIZ;
        ArrayList<MediaModel> arrayList = this.LL;
        ImageEditRootScene imageEditRootScene = this.LLJJIJI;
        VideoPublishEditModel videoPublishEditModel = imageEditRootScene.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        1SgD r1 = this.LLJJIJIIJIL;
        Activity activityRequireActivity = imageEditRootScene.requireActivity();
        n0Var.getClass();
        n0.LIZ(arrayList, videoPublishEditModel, r1, activityRequireActivity);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditRootScene@a14e.applyAutoCutMode$1$2$1");
        return unit;
    }
}
