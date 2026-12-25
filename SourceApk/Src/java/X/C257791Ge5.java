package X;

import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.task.prepare.CropIconTask$run$2$4$1", f = "CropIconTask.kt", l = {47}, m = "invokeSuspend")
/* renamed from: X.1Ge5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257791Ge5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C257821Ge8 LLJJIJI;
    public final /* synthetic */ EnumC257251GdD LLJJIJIIJIL;
    public final /* synthetic */ EditImage LLJJIJIL;
    public final /* synthetic */ EditImageEffectImgCreatorData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257791Ge5(C257821Ge8 c257821Ge8, EnumC257251GdD enumC257251GdD, EditImage editImage, EditImageEffectImgCreatorData editImageEffectImgCreatorData, 03z4<? super C257791Ge5> r6) {
        super(2, r6);
        this.LLJJIJI = c257821Ge8;
        this.LLJJIJIIJIL = enumC257251GdD;
        this.LLJJIJIL = editImage;
        this.LLJJJ = editImageEffectImgCreatorData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C257791Ge5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CropIconTask@eb99.run$2$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C257821Ge8 c257821Ge8 = this.LLJJIJI;
            EnumC257251GdD enumC257251GdD = this.LLJJIJIIJIL;
            String path = this.LLJJIJIL.url.getPath();
            if (path == null) {
                path = "";
            }
            String str = this.LLJJJ.iconId;
            String str2 = str != null ? str : "";
            this.LL = 1;
            if (c257821Ge8.LIZ(enumC257251GdD, path, str2, this) == objLJFF) {
                C751802xm.LIZIZ("CropIconTask@eb99.run$2$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CropIconTask@eb99.run$2$4$1");
        return unit;
    }
}
