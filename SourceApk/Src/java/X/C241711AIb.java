package X;

import android.content.Context;
import android.os.Build;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel$loadPhotos$1", f = "TakoPhotoChooseViewModel.kt", l = {195, 203}, m = "invokeSuspend")
/* renamed from: X.1AIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241711AIb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoPhotoChooseViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241711AIb(TakoPhotoChooseViewModel takoPhotoChooseViewModel, Context context, 03z4<? super C241711AIb> r4) {
        super(2, r4);
        this.LLJJIJI = takoPhotoChooseViewModel;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C241711AIb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLIZ;
        02xm.LIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        boolean zLIZLLL = 0cmd.LIZLLL();
        boolean zLJ = 0cmd.LJ();
        C241821AIm.LIZ.LIZLLL = zLIZLLL ? 0 : zLJ ? 1 : 2;
        if (!zLIZLLL && !zLJ) {
            03MN r0 = 03M1.LIZ;
            03Ow r5 = 03Nw.LIZ;
            C241731AId c241731AId = new C241731AId(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c241731AId) == objLJFF) {
                02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1");
            return unit3;
        }
        04H4.LIZIZ.LJJI();
        TakoPhotoChooseViewModel takoPhotoChooseViewModel = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        takoPhotoChooseViewModel.getClass();
        try {
            listLIZ = 0yKJ.LIZ(04Nd.LIZIZ(context, false, -1, -1, Build.VERSION.SDK_INT >= 30 ? new 0Mox((String) null, (List) null, 0L, 0L, (String) null, "is_trashed = ?", new String[]{"0"}, false, false, false, 927) : null, true, true, false, -1));
            030D.constructor-impl(listLIZ);
        } catch (Throwable th) {
            listLIZ = new 030F(th);
            030D.constructor-impl(listLIZ);
        }
        if (030D.isFailure-impl(listLIZ)) {
            listLIZ = null;
        }
        List list = listLIZ;
        if (list == null) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1");
            return unit4;
        }
        03MN r02 = 03M1.LIZ;
        03Ow r7 = 03Nw.LIZ;
        C241721AIc c241721AIc = new C241721AIc(this.LLJJIJI, this.LLJJIJIIJIL, list, null);
        this.LL = 2;
        if (040A.LJI(this, r7, c241721AIc) == objLJFF) {
            02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1");
        return unit22;
    }
}
