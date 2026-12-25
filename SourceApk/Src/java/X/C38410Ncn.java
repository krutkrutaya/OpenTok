package X;

import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$onCreate$1$list$1", f = "AlbumSelectionRestoreComponent.kt", l = {119, 121}, m = "invokeSuspend")
/* renamed from: X.0Ncn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38410Ncn extends 03z8 implements Function2<033M, 03z4<? super List<? extends TikTokMediaModel>>, Object> {
    public int LL;
    public final /* synthetic */ 0apj LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38410Ncn(0apj r2, Context context, 03z4<? super C38410Ncn> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C38410Ncn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("AlbumSelectionRestoreComponent@8c7.onCreate$1$list$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0apj r6 = this.LLJJIJI;
            0alx r1 = r6.LLJJIJI;
            if (r1 instanceof 0aly) {
                Context context = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r6.y4(context, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.onCreate$1$list$1");
                    return objLJFF;
                }
            } else {
                if (!(r1 instanceof C0Y23)) {
                    throw new 09uT();
                }
                Context context2 = this.LLJJIJIIJIL;
                List<String> list = ((C0Y23) r1).LIZ;
                List<MediaModel> list2 = ((C0Y23) r1).LIZIZ;
                Map<String, String> map = ((C0Y23) r1).LIZJ;
                this.LL = 2;
                obj = r6.A4(context2, list, list2, map, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.onCreate$1$list$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.onCreate$1$list$1");
        return obj;
    }
}
