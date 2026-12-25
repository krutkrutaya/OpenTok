package X;

import com.ss.android.ugc.aweme.cktemplate.resource.ITemplateResourceDownloaderService;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipeline.util.NleDebugMattingResourcesKt$prepareNleDebugMattingResources$fetched$1", f = "NleDebugMattingResources.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0ZEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89220ZEc extends 03z8 implements Function2<033M, 03z4<? super List<? extends Pair<? extends String, ? extends String>>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ ITemplateResourceDownloaderService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89220ZEc(List<String> list, ITemplateResourceDownloaderService iTemplateResourceDownloaderService, 03z4<? super C89220ZEc> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = iTemplateResourceDownloaderService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89220ZEc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleDebugMattingResourcesKt@8872.prepareNleDebugMattingResources$fetched$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<String> list = this.LLJJIJI;
            ITemplateResourceDownloaderService iTemplateResourceDownloaderService = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (String str : list) {
                final 09dY r2 = 0DrL.LIZIZ();
                iTemplateResourceDownloaderService.LIZJ(str, new 0cV2() { // from class: X.0ZEb
                    public final void LIZ(Boolean bool, String str2, String str3) {
                        LJJIIZ(str2, str3);
                    }

                    public final void LIZIZ(int i2, String str2, String str3) {
                        r2.LJIILIIL(new Pair(str2, (Object) null));
                    }

                    public final void LJJIIZ(String str2, String str3) {
                        r2.LJIILIIL(new Pair(str2, str3));
                    }
                }, 0cUz.UNKNOWN.getValue());
                arrayList.add(r2);
            }
            C89120ZDs c89120ZDs = new C89120ZDs(arrayList, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, c89120ZDs, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NleDebugMattingResourcesKt@8872.prepareNleDebugMattingResources$fetched$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            obj = 03FD.INSTANCE;
        }
        02xm.LIZIZ("NleDebugMattingResourcesKt@8872.prepareNleDebugMattingResources$fetched$1");
        return obj;
    }
}
