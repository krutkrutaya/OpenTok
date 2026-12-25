package X;

import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import com.ss.android.ugc.aweme.im.creative.saas.publish.api.IIMMediaMsgPublishService;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS119S1100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery$upload$uploaded$1", f = "StoryCanvasResultDelivery.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.1IIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IIQ extends 03z8 implements Function2<033M, 03z4<? super C1IID>, Object> {
    public Object LL;
    public IIMMediaMsgPublishService LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ IIMMediaMsgPublishService LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IIQ(IIMMediaMsgPublishService iIMMediaMsgPublishService, String str, 03z4<? super C1IIQ> r4) {
        super(2, r4);
        this.LLJJJ = iIMMediaMsgPublishService;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1IIQ(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        C751802xm.LIZ("StoryCanvasResultDelivery@b4b1.upload$uploaded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String string = UUID.randomUUID().toString();
            IIMMediaMsgPublishService iIMMediaMsgPublishService = this.LLJJJ;
            String str = this.LLJJJIL;
            this.LL = string;
            this.LLJJIJI = iIMMediaMsgPublishService;
            this.LLJJIJIIJIL = str;
            this.LLJJIJIL = 1;
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            r2.LJIJ(new AwS119S1100000_35_I1(iIMMediaMsgPublishService, string, 21));
            try {
                iIMMediaMsgPublishService.LIZJ(new 1Xna(true, string, str), new 1XnV<C1IID>() { // from class: X.1IIR
                    public final void LIZ(String str2, DMImageAuthConfig dMImageAuthConfig, DMVideoAuthConfig dMVideoAuthConfig, int i2) {
                    }

                    public final void LIZIZ(int i2, int i3, String str2) {
                    }

                    public final void LIZJ(1XnM r22, Throwable th) {
                        LIZLLL(r22.LIZJ, th);
                    }

                    public final void LIZLLL(int i2, Throwable th) {
                        if (r2.isActive()) {
                            046Z<C1IID> r1 = r2;
                            030D.constructor-impl((Object) null);
                            r1.resumeWith((Object) null);
                        }
                    }

                    public final void onProgress(int i2) {
                    }

                    public final void onSuccess(Object obj2) {
                        if (r2.isActive()) {
                            046Z<C1IID> r0 = r2;
                            030D.constructor-impl(obj2);
                            r0.resumeWith(obj2);
                        }
                    }
                });
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                if (r2.isActive()) {
                    030D.constructor-impl((Object) null);
                    r2.resumeWith((Object) null);
                }
            }
            obj = r2.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("StoryCanvasResultDelivery@b4b1.upload$uploaded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("StoryCanvasResultDelivery@b4b1.upload$uploaded$1");
        return obj;
    }
}
