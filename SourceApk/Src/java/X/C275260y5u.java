package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.ui.reuseaudio.ReuseAudioViewModel$fetchData$1$1$onDownloadSuccess$2", f = "ReuseAudioViewModel.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0y5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275260y5u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MutableLiveData LL;
    public int LLJJIJI;
    public final /* synthetic */ ReuseAudioViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275260y5u(ReuseAudioViewModel reuseAudioViewModel, String str, 03z4<? super C275260y5u> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = reuseAudioViewModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C275260y5u(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MutableLiveData mutableLiveData;
        02xm.LIZ("ReuseAudioViewModel@995a.fetchData$1$1$onDownloadSuccess$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            mutableLiveData = this.LLJJIJIIJIL.LLJJIJIIJIL;
            03NK r3 = 03M1.LIZJ;
            C275250y5t c275250y5t = new C275250y5t(this.LLJJIJIL, null);
            this.LL = mutableLiveData;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r3, c275250y5t);
            if (obj == objLJFF) {
                02xm.LIZIZ("ReuseAudioViewModel@995a.fetchData$1$1$onDownloadSuccess$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mutableLiveData = this.LL;
            042g.LIZIZ(obj);
        }
        mutableLiveData.postValue(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReuseAudioViewModel@995a.fetchData$1$1$onDownloadSuccess$2");
        return unit;
    }
}
