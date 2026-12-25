package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C280061HXk extends 03Js implements Function1<UploadAuthKeyConfig, Unit> {
    public final /* synthetic */ Function1<UploadAuthKeyConfig, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C280061HXk(Function1<? super UploadAuthKeyConfig, Unit> function1) {
        super(1, 07v7.class, "innerOnSuccess", "requestAuthKey$innerOnSuccess(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V", 0);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        Function1<UploadAuthKeyConfig, Unit> function1 = this.LL;
        UploadAuthKeyConfig uploadAuthKeyConfig = C280051HXj.LIZ;
        function1.invoke(obj);
        return Unit.LIZ;
    }
}
