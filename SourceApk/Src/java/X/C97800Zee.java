package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.choosemusic.fragment.ImportDeviceSoundsFragment$batchReadC2PALocalSounds$2$1$asyncTask$1", f = "ImportDeviceSoundsFragment.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0Zee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97800Zee extends 03z8 implements Function2<033M, 03z4<? super AIGCInfo>, Object> {
    public int LL;
    public final /* synthetic */ MediaModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97800Zee(MediaModel mediaModel, 03z4<? super C97800Zee> r3) {
        super(2, r3);
        this.LLJJIJI = mediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97800Zee(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImportDeviceSoundsFragment@5e82.batchReadC2PALocalSounds$2$1$asyncTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r4 = 0K03.LIZ;
            MediaModel mediaModel = this.LLJJIJI;
            this.LL = 1;
            obj = 0K03.LJJJIL(r4, mediaModel, 0L, this, 6);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImportDeviceSoundsFragment@5e82.batchReadC2PALocalSounds$2$1$asyncTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ImportDeviceSoundsFragment@5e82.batchReadC2PALocalSounds$2$1$asyncTask$1");
        return obj;
    }
}
