package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1GyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270271GyD extends AbstractC270301GyG<BulletinAccountInfoResponse> {
    public final long LJFF;
    public final Function1<BulletinAccountInfoResponse, Unit> LJI;
    public final 02zH LJII;
    public final C270261GyC LJIIIIZZ;
    public final BulletinPeriodicRequestConfig LJIIIZ;
    public final Map<String, String> LJIIJ;

    public C270271GyD(long j, C267991GuX c267991GuX, LifecycleCoroutineScope lifecycleCoroutineScope) {
        super(lifecycleCoroutineScope);
        this.LJFF = j;
        this.LJI = c267991GuX;
        this.LJII = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1237));
        this.LJIIIIZZ = new C270261GyC(this);
        BulletinPeriodicRequestConfig bulletinPeriodicRequestConfig = C270281GyE.LIZ;
        this.LJIIIZ = bulletinPeriodicRequestConfig;
        this.LJIIJ = C754102y9.LJIILJJIL(new Pair("trigger_type", "create_channel"), new Pair("poll_interval", String.valueOf(bulletinPeriodicRequestConfig.syncInterval)), new Pair("poll_total_time", String.valueOf(bulletinPeriodicRequestConfig.syncTotalTime)), new Pair("channel_id", String.valueOf(j)));
    }

    @Override // X.AbstractC270301GyG
    public final Function1<BulletinAccountInfoResponse, Unit> LIZJ() {
        return this.LJI;
    }

    @Override // X.AbstractC270301GyG
    public final Map<String, String> LIZLLL() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC270301GyG
    public final BulletinPeriodicRequestConfig LJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC270301GyG
    public final Function1<03z4<? super BulletinAccountInfoResponse>, Object> LJFF() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC270301GyG
    public final String LJI() {
        return "BulletinAccountInfoPeriodicRequestHandler";
    }
}
