package X;

import android.content.Context;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS15S1201000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.share.MixStudioShareServiceImpl$generateStoryImageAndBackground$2$bgPathDeferred$1", f = "MixStudioShareServiceImpl.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0cXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195700cXq extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195700cXq(int i, Context context, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C195700cXq(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2$bgPathDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            this.LL = 1;
            046g r12 = new 046g(1, 040y.LIZLLL(this));
            r12.LJJ();
            Forest forestLIZ = C0AMI.LIZ();
            String str2 = (String) 03SI.LJJLIIIJ(i2, (List) C195710cXr.LIZJ.getValue());
            if (str2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Index Error: ");
                sbLIZ.append(i2);
                030F r0 = new 030F(new RuntimeException(02y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                r12.resumeWith(r0);
            } else {
                RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
                requestParams.source = "MixStudioShareImageUtil";
                requestParams.channel = "tiktok_social_user_relation_res";
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("imagine_studio/");
                sbLIZ2.append(str2);
                requestParams.bundle = 02y4.LIZIZ(sbLIZ2);
                requestParams.waitGeckoUpdate = true;
                forestLIZ.fetchResourceAsync("", requestParams, new AwS15S1201000_17_I1(i2, context, str, r12, 4));
            }
            obj = r12.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2$bgPathDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MixStudioShareServiceImpl@4c44.generateStoryImageAndBackground$2$bgPathDeferred$1");
        return obj;
    }
}
