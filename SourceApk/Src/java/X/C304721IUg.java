package X;

import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS89S1200000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.chat.PlayableCoverPrivateUploader$uploadLocal$uploaded$1", f = "PlayableCoverPrivateUploader.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.1IUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304721IUg extends 03z8 implements Function2<033M, 03z4<? super DMUploadImageResult>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304721IUg(String str, 03z4<? super C304721IUg> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C304721IUg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1IUj, X.1IVS] */
    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        C751802xm.LIZ("PlayableCoverPrivateUploader@100d.uploadLocal$uploaded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            C297171I1f c297171I1f = C297171I1f.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            c297171I1f.getClass();
            final 046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            final IMediaPublishManager iMediaPublishManagerLIZLLL = 0FJc.LIZIZ.LJII().LIZLLL();
            final String string = UUID.randomUUID().toString();
            ?? r2 = new C1IVS<DMUploadImageResult>() { // from class: X.1IUj
                @Override // X.C1IVS
                public final void S4() {
                }

                @Override // X.C1IVS
                public final void To(1XnM r1) {
                    C304821IUq.LIZ(this, r1);
                }

                @Override // X.C1IVS
                public final void hn(C304761IUk c304761IUk) {
                    iMediaPublishManagerLIZLLL.LJFF(this, string);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("publishPhoto failed code=");
                    sbLIZ.append(c304761IUk.LIZIZ);
                    sbLIZ.append(" msg=");
                    sbLIZ.append(c304761IUk.LIZ);
                    0ZxM.LIZ("PlayableCoverUpload", C753602y4.LIZIZ(sbLIZ));
                    if (r5.isActive()) {
                        046Z<DMUploadImageResult> r1 = r5;
                        030D.constructor-impl((Object) null);
                        r1.resumeWith((Object) null);
                    }
                }

                @Override // X.C1IVS
                public final void on(C1H5H c1h5h) {
                }

                @Override // X.C1IVS, X.C1IVZ
                public final void onProgress(int i2) {
                }

                @Override // X.C1IVS
                public final void q2(String str2) {
                }

                @Override // X.C1IVS
                public final void v8(0usa r3) {
                    iMediaPublishManagerLIZLLL.LJFF(this, string);
                    if (r5.isActive()) {
                        046Z<DMUploadImageResult> r0 = r5;
                        030D.constructor-impl(r3);
                        r0.resumeWith(r3);
                    }
                }
            };
            iMediaPublishManagerLIZLLL.LJIIL((C1IVS) r2, string);
            r5.LJIJ(new AwS89S1200000_35_I1(iMediaPublishManagerLIZLLL, string, (C304751IUj) r2, 8));
            iMediaPublishManagerLIZLLL.LJI(string, str, false, EnumC304791IUn.PRIVATE_MEDIA.getScene(), true, true, true, false, C754102y9.LJII(), AFwS267S0000000_35_I1.get$arr$(78));
            objLJIJJLI = r5.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                C751802xm.LIZIZ("PlayableCoverPrivateUploader@100d.uploadLocal$uploaded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        C751802xm.LIZIZ("PlayableCoverPrivateUploader@100d.uploadLocal$uploaded$1");
        return objLJIJJLI;
    }
}
