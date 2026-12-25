package X;

import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.album.PlayableImageReplaceAlbumSheet$confirmImage$1", f = "PlayableImageReplaceAlbumSheet.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.0Ot7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51530Ot7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1IAA LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51530Ot7(ViewGroup viewGroup, String str, 1IAA r4, String str2, 03z4<? super C51530Ot7> r6) {
        super(2, r6);
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C51530Ot7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableImageReplaceAlbumSheet@9e0f.confirmImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI.getContext();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new 0bQ6(str, context, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableImageReplaceAlbumSheet@9e0f.confirmImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        if (str2 != null) {
            this.LLJJIJIL.LJIILIIL = false;
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIL(str2);
            r1.LJIILIIL();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayableImageReplaceAlbumSheet@9e0f.confirmImage$1");
            return unit;
        }
        1HZM.LIZ("choose_upload_content", "playable_switch_image", new 1IAc(false, this.LLJJJ));
        1HZM.LIZ("upload_content_next", "playable_switch_image", new 1IAd(1));
        this.LLJJIJIL.LIZIZ.invoke(this.LLJJIJIIJIL);
        1IAA r12 = this.LLJJIJIL;
        r12.LJIILIIL = false;
        1IBf r0 = r12.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZJ(false);
        }
        r12.LJIIIIZZ = null;
        TuxSheet tuxSheet = r12.LIZJ;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        r12.LIZJ = null;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableImageReplaceAlbumSheet@9e0f.confirmImage$1");
        return unit2;
    }
}
