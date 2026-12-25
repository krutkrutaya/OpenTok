package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$handleSongUserAction$2$success$downloadTask$2", f = "KaraokeViewModel.kt", l = {1321, 1342}, m = "invokeSuspend")
/* renamed from: X.0zGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218400zGj extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;
    public final /* synthetic */ C218620zHf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218400zGj(KaraokeViewModel karaokeViewModel, C218620zHf c218620zHf, 03z4<? super C218400zGj> r4) {
        super(2, r4);
        this.LLJJIJI = karaokeViewModel;
        this.LLJJIJIIJIL = c218620zHf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218400zGj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$downloadTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            KaraokeViewModel karaokeViewModel = this.LLJJIJI;
            C0zJB c0zJB = karaokeViewModel.LLLFFI;
            C218910zIi c218910zIi = this.LLJJIJIIJIL.LIZIZ;
            String value = karaokeViewModel.LLJJJIL.LIZJ().getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HitchHiking Panel Param: ");
            sbLIZ.append(value);
            06Q7.LIZIZ("KaraokeViewModel", 02y4.LIZIZ(sbLIZ));
            00fM.LJJIL("panel", value, c218910zIi.LJI);
            AwS579S0100000_27_I1 awS579S0100000_27_I1 = new AwS579S0100000_27_I1(this.LLJJIJI, 5);
            this.LL = 1;
            obj = c0zJB.LIZLLL(c218910zIi, false, awS579S0100000_27_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$downloadTask$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$downloadTask$2");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        C0zHW c0zHW = (C0zHW) obj;
        this.LLJJIJI.sb3(C218830zIa.LIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("download: ");
        sbLIZ2.append(c0zHW);
        06Q7.LIZIZ("KDownloader", 02y4.LIZIZ(sbLIZ2));
        KaraokeViewModel karaokeViewModel2 = this.LLJJIJI;
        C218910zIi c218910zIi2 = this.LLJJIJIIJIL.LIZIZ;
        this.LL = 2;
        obj = karaokeViewModel2.lb3(c0zHW, c218910zIi2, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$downloadTask$2");
            return objLJFF;
        }
        02xm.LIZIZ("KaraokeViewModel@e9e0.handleSongUserAction$2$success$downloadTask$2");
        return obj;
    }
}
