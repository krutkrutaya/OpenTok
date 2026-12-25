package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicAnalysisResourceLoader$load$preparedFiles$1$1$1", f = "TemplateMusicAnalysisResourceLoader.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0qda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193140qda extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends EnumC193190qdf, ? extends String>>, Object> {
    public EnumC193190qdf LL;
    public int LLJJIJI;
    public final /* synthetic */ C193130qdZ LLJJIJIIJIL;
    public final /* synthetic */ AVMusic LLJJIJIL;
    public final /* synthetic */ InterfaceC193200qdg LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193140qda(C193130qdZ c193130qdZ, AVMusic aVMusic, InterfaceC193200qdg interfaceC193200qdg, 03z4<? super C193140qda> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c193130qdZ;
        this.LLJJIJIL = aVMusic;
        this.LLJJJ = interfaceC193200qdg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193140qda(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        EnumC193190qdf enumC193190qdf;
        02xm.LIZ("TemplateMusicAnalysisResourceLoader@5a94.load$preparedFiles$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            enumC193190qdf = this.LLJJIJIIJIL.LIZ;
            C193160qdc c193160qdc = C193160qdc.LIZ;
            String musicId = this.LLJJIJIL.getMusicId();
            C193130qdZ c193130qdZ = this.LLJJIJIIJIL;
            InterfaceC193200qdg interfaceC193200qdg = this.LLJJJ;
            this.LL = enumC193190qdf;
            this.LLJJIJI = 1;
            obj = c193160qdc.LIZLLL(musicId, c193130qdZ, interfaceC193200qdg, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.load$preparedFiles$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            enumC193190qdf = this.LL;
            042g.LIZIZ(obj);
        }
        Pair pair = new Pair(enumC193190qdf, obj);
        02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.load$preparedFiles$1$1$1");
        return pair;
    }
}
