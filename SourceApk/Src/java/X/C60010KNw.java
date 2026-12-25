package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem$observeThermalMusic$1", f = "VideoMusicTitleAssem.kt", l = {895}, m = "invokeSuspend")
/* renamed from: X.0KNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60010KNw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoMusicTitleAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60010KNw(VideoMusicTitleAssem videoMusicTitleAssem, 03z4<? super C60010KNw> r3) {
        super(2, r3);
        this.LLJJIJI = videoMusicTitleAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C60010KNw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("VideoMusicTitleAssem@8443.observeThermalMusic$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05Kr r3 = new 05Kr();
            C57670KEw.LIZ.getClass();
            07lr r2 = C57670KEw.LJII;
            0Oje r1 = new 0Oje(this.LLJJIJI, r3);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("VideoMusicTitleAssem@8443.observeThermalMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
