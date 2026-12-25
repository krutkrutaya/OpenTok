package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup.BackupPaymentListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85160jOa {
    public final Context LIZ;
    public final 033M LIZIZ;
    public final String LIZJ;
    public final FragmentManager LIZLLL;
    public final C0jOX LJ;
    public final C0jPY LJFF;
    public final C0jQJ LJI;
    public final C0jQ3 LJII;
    public final Function0<EnterParams> LJIIIIZZ;
    public final Boolean LJIIIZ;
    public final Function1<Boolean, Unit> LJIIJ;
    public final Function0<PaymentMethodsData> LJIIJJI;
    public final boolean LJIIL;
    public final 038Y<PaymentMethod, Context, BackupPaymentListViewModel, Unit> LJIILIIL;
    public final Function0<Unit> LJIILJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C85160jOa(Context context, 033M r2, String str, FragmentManager fragmentManager, C0jOX c0jOX, C0jPY c0jPY, C0jQJ c0jQJ, C0jQ3 c0jQ3, Function0<EnterParams> function0, Boolean bool, Function1<? super Boolean, Unit> function1, Function0<PaymentMethodsData> function02, boolean z, 038Y<? super PaymentMethod, ? super Context, ? super BackupPaymentListViewModel, Unit> r14, Function0<Unit> function03) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = fragmentManager;
        this.LJ = c0jOX;
        this.LJFF = c0jPY;
        this.LJI = c0jQJ;
        this.LJII = c0jQ3;
        this.LJIIIIZZ = function0;
        this.LJIIIZ = bool;
        this.LJIIJ = function1;
        this.LJIIJJI = function02;
        this.LJIIL = z;
        this.LJIILIIL = r14;
        this.LJIILJJIL = function03;
    }
}
