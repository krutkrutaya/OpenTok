package o3i;

import X.02LM;
import X.039i;
import X.03D3;
import X.03e4;
import X.03z4;
import X.0BsN;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveSettingsSnapshot;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notice.api.services.BulletinAutoArchiveMode;
import com.ss.android.ugc.aweme.notice.api.services.BulletinBatchActionResult;
import com.ss.android.ugc.aweme.notice.api.services.IBulletinBoardService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class a implements IBulletinBoardService {
    public static final a LIZIZ = new a();
    public final /* synthetic */ IBulletinBoardService LIZ = (IBulletinBoardService) ServiceManager.get().getService(IBulletinBoardService.class);

    public final Object B(String str, 03z4<? super Integer> r3) {
        return this.LIZ.B(str, r3);
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final void LIZJ(02LM r2, BulletinArchiveGuideConfig bulletinArchiveGuideConfig) {
        this.LIZ.LIZJ(r2, bulletinArchiveGuideConfig);
    }

    public final TuxSheet LIZLLL(Bundle bundle, FragmentManager fragmentManager) {
        return this.LIZ.LIZLLL(bundle, fragmentManager);
    }

    public final Object LJ(Context context, String str, 03z4<? super Boolean> r4) {
        return this.LIZ.LJ(context, str, r4);
    }

    public final 0BsN LJFF() {
        return this.LIZ.LJFF();
    }

    public final BulletinAutoArchiveMode LJI() {
        return this.LIZ.LJI();
    }

    public final void LJII() {
        this.LIZ.LJII();
    }

    public final Object LJIIIIZZ(String str, boolean z, 03z4<? super Boolean> r4) {
        return this.LIZ.LJIIIIZZ(str, z, r4);
    }

    public final Object LJIIIZ(List<BulletinArchiveTarget> list, BulletinArchiveAction bulletinArchiveAction, 03z4<? super BulletinBatchActionResult> r4) {
        return this.LIZ.LJIIIZ(list, bulletinArchiveAction, r4);
    }

    public final Object LJIIJ(int i, 03z4<? super DMMediaAuthConfig> r3) {
        return this.LIZ.LJIIJ(i, r3);
    }

    public final Object LJIIJJI(Context context, String str, String str2, Map map, 03z4 r12, boolean z) {
        return this.LIZ.LJIIJJI(context, str, str2, map, r12, z);
    }

    public final void LJIIL(boolean z, boolean z2) {
        this.LIZ.LJIIL(z, z2);
    }

    public final boolean LJIILIIL() {
        return this.LIZ.LJIILIIL();
    }

    public final void LJIILJJIL(LifecycleOwner lifecycleOwner, Aweme aweme, AwemeSharePackage awemeSharePackage) {
        this.LIZ.LJIILJJIL(lifecycleOwner, aweme, awemeSharePackage);
    }

    public final String LJIILL(long j) {
        return this.LIZ.LJIILL(j);
    }

    public final boolean LJIILLIIL() {
        return this.LIZ.LJIILLIIL();
    }

    public final void LJIIZILJ(boolean z) {
        this.LIZ.LJIIZILJ(z);
    }

    public final Object LJIJ(03z4<? super BulletinArchiveSettingsSnapshot> r2) {
        return this.LIZ.LJIJ(r2);
    }

    public final void LJIJI(LifecycleOwner lifecycleOwner, String str, String str2, BaseSharePackage baseSharePackage, int i, boolean z, String str3, int i2, String str4, Function1<? super HashMap<String, String>, Unit> function1, Aweme aweme) {
        this.LIZ.LJIJI(lifecycleOwner, str, str2, baseSharePackage, i, true, str3, i2, str4, function1, aweme);
    }

    public final boolean LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    public final void LJIJJLI() {
        this.LIZ.LJIJJLI();
    }

    public final void LJIL() {
        this.LIZ.LJIL();
    }

    public final 03D3<Boolean> LJJ() {
        return this.LIZ.LJJ();
    }

    public final 039i<? extends 03e4> LJJI() {
        return this.LIZ.LJJI();
    }

    public final void LJJIFFI(Activity activity, Bundle bundle, Function0<Unit> function0) {
        this.LIZ.LJJIFFI(activity, bundle, function0);
    }

    public final void LJJII(boolean z) {
        this.LIZ.LJJII(z);
    }

    public final boolean LLJL() {
        return this.LIZ.LLJL();
    }

    public final void LLJLIL(String str, boolean z) {
        this.LIZ.LLJLIL(str, z);
    }

    public final void LLJLILLLLZIIL(Activity activity, View view, String str, Function0<Unit> function0) {
        this.LIZ.LLJLILLLLZIIL(activity, view, str, function0);
    }

    public final boolean LLJLL() {
        return this.LIZ.LLJLL();
    }

    public final void V(Aweme aweme, Map<String, String> map) {
        this.LIZ.V(aweme, map);
    }

    public final boolean isPrivateAccount() {
        return this.LIZ.isPrivateAccount();
    }
}
