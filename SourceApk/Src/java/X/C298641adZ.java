package X;

@09Vr(c = "com.ss.android.ugc.aweme.composer.task.BaseComposeAsyncTask", f = "BaseComposeAsyncTask.kt", l = {15}, m = "run$suspendImpl")
/* renamed from: X.1adZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298641adZ<PARAM, RESULT> extends 03z6 {
    public AbstractC298651ada LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC298651ada<PARAM, RESULT> LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298641adZ(AbstractC298651ada<PARAM, RESULT> abstractC298651ada, 03z4<? super C298641adZ> r2) {
        super(r2);
        this.LLJJIJIIJIL = abstractC298651ada;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseComposeAsyncTask@d794.run$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = AbstractC298651ada.LIZ(this.LLJJIJIIJIL, null, this);
        02xm.LIZIZ("BaseComposeAsyncTask@d794.run$1");
        return objLIZ;
    }
}
