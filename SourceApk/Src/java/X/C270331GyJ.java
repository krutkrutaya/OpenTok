package X;

import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestConfig;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270331GyJ extends AbstractC270301GyG<BulletinListResponse> {
    public final String LJFF;
    public final BulletinListUpdateAbility LJI;
    public final C270471GyX LJII;
    public final C270341GyK LJIIIIZZ;
    public final BulletinPeriodicRequestConfig LJIIIZ;
    public volatile long LJIIJ;
    public final Map<String, String> LJIIJJI;

    public C270331GyJ(String str, BulletinListViewModel bulletinListViewModel, 033M r8) {
        super(r8);
        this.LJFF = str;
        this.LJI = bulletinListViewModel;
        this.LJII = new C270471GyX(this);
        this.LJIIIIZZ = new C270341GyK(this);
        BulletinPeriodicRequestConfig bulletinPeriodicRequestConfig = C270291GyF.LIZ;
        this.LJIIIZ = bulletinPeriodicRequestConfig;
        this.LJIIJ = Long.MAX_VALUE;
        this.LJIIJJI = C754102y9.LJIILJJIL(new Pair("trigger_type", "post_bulletin"), new Pair("poll_interval", String.valueOf(bulletinPeriodicRequestConfig.syncInterval)), new Pair("poll_total_time", String.valueOf(bulletinPeriodicRequestConfig.syncTotalTime)), new Pair("channel_id", str));
    }

    @Override // X.AbstractC270301GyG
    public final Function1<BulletinListResponse, Unit> LIZJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC270301GyG
    public final Map<String, String> LIZLLL() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC270301GyG
    public final BulletinPeriodicRequestConfig LJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC270301GyG
    public final /* bridge */ /* synthetic */ Function1<03z4<? super BulletinListResponse>, Object> LJFF() {
        return this.LJII;
    }

    @Override // X.AbstractC270301GyG
    public final String LJI() {
        return "BulletinItemListPeriodicRequestHandler";
    }
}
