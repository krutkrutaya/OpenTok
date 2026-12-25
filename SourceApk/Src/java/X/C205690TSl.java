package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lcp.SearchLcpExperiment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205690TSl extends C155900RWy implements C0TRB {
    public final WeakReference<ISearchContextAbility> LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public 040a LLJZIJLIL;
    public Long LLL;
    public long LLLF;

    public C205690TSl(C153310RMz c153310RMz, ISearchContextAbility iSearchContextAbility) {
        super(c153310RMz, iSearchContextAbility);
        this.LLJLLIL = new WeakReference<>(iSearchContextAbility);
    }

    @Override // X.C0TRB
    public final void LIZ(int i, int i2, int i3) {
        Function1 function1;
        Function1 function12;
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        C153310RMz c153310RMz = this.LL;
        String str = null;
        if (!((c153310RMz == null || (aweme = c153310RMz.LIZJ) == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() != 1) ? false : true) || this.LLJLLL) {
            if (this.LLJLLL) {
                return;
            }
            this.LLJLLL = true;
            0GX6 r0 = LJIILIIL();
            if (r0 != null && (function1 = r0.LJJLIIIJLLLLLLLZ) != null) {
                str = (String) function1.invoke(LJIIJJI());
            }
            if (03Tx.LIZ(str)) {
                LJIJJLI(C754002y8.LJ(new Pair("search_third_item_id", str)));
                return;
            } else {
                LJIJJLI(C754102y9.LJII());
                return;
            }
        }
        Long l = this.LLL;
        if (l != null) {
            long jCurrentTimeMillis = this.LLLF + (System.currentTimeMillis() - l.longValue());
            this.LLLF = jCurrentTimeMillis;
            if (jCurrentTimeMillis >= 5000) {
                040a r02 = this.LLJZIJLIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                this.LLJLLL = true;
                0GX6 r03 = LJIILIIL();
                String str2 = (r03 == null || (function12 = r03.LJJLIIIJLLLLLLLZ) == null) ? null : (String) function12.invoke(LJIIJJI());
                if (03Tx.LIZ(str2)) {
                    LJIJJLI(C754002y8.LJ(new Pair("search_third_item_id", str2)));
                } else {
                    LJIJJLI(C754102y9.LJII());
                }
                this.LLLF = 0L;
            }
            this.LLL = null;
        }
    }

    @Override // X.C0TRB
    public final void LIZJ(View view) {
        C155500RVk c155500RVk;
        if (SearchLcpExperiment.LIZIZ()) {
            if (!C0RLZ.LIZ()) {
                05hA.LIZ("card_photo_album", view, new 1c8V(this));
                return;
            }
            0GX6 r0 = LJIILIIL();
            if (r0 != null && (c155500RVk = r0.LJJLIIIIJ) != null) {
                C0RD3.LIZ.getClass();
                C0RD3.LJII(view, c155500RVk);
                return;
            }
            C0RD3 c0rd3 = C0RD3.LIZ;
            C153310RMz c153310RMz = this.LL;
            int i = c153310RMz != null ? c153310RMz.LJJIFFI : -1;
            c0rd3.getClass();
            C0RD3.LJI(i, view, "card_photo_album");
        }
    }

    @Override // X.C0TRB
    public final void LIZLLL(SmartImageView smartImageView, boolean z) {
        if (z) {
            if (SearchLcpExperiment.LIZ()) {
                15k0 r1 = 15k0.LJIJJLI.LIZ();
                C153310RMz c153310RMz = this.LL;
                r1.LJIIIZ(c153310RMz != null ? c153310RMz.LJJIFFI : -1);
            } else if (SearchLcpExperiment.LIZIZ()) {
                C153310RMz c153310RMz2 = this.LL;
                C0RD3.LIZLLL(c153310RMz2 != null ? c153310RMz2.LJJIFFI : -1, smartImageView, String.valueOf(System.currentTimeMillis()));
            }
        }
    }

    @Override // X.C0TRB
    public final void LJ(int i, int i2) {
    }

    @Override // X.C0TRB
    public final void LJFF(int i, int i2, long j) {
    }

    @Override // X.C155900RWy
    @06mP
    public final void LJJI(Aweme aweme, 0GX6 r7, long j) {
        ISearchContextAbility iSearchContextAbility;
        List imageList;
        if (0Fiu.LIZ() || aweme == null || r7 == null || (iSearchContextAbility = this.LLJLLIL.get()) == null) {
            return;
        }
        int i = iSearchContextAbility.jj2().LIZJ().LL;
        063X r2 = new 063X();
        String str = r7.LJIIJ;
        063z r3 = 063x.LIZ;
        r2.LJI("search_id", str, r3);
        r2.LJI("search_result_id", (String) r7.LJJLIIIJ.invoke(aweme), r3);
        r2.LJI("search_keyword", r7.LJFF, r3);
        r2.LJI("enter_from", r7.LJIIIIZZ, r3);
        String strLIZ = 0GY6.LIZ(i);
        if (strLIZ == null) {
            strLIZ = "";
        }
        r2.LJI("search_type", strLIZ, r3);
        r2.LJI("group_id", aweme.getAid(), r3);
        r2.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r3);
        Function1 function1 = r7.LJJLIIIJLLLLLLLZ;
        C153310RMz c153310RMz = this.LL;
        r2.LJI("list_item_id", (String) function1.invoke(c153310RMz != null ? c153310RMz.LIZJ : null), r3);
        r2.LJI("token_type", r7.LJJII, r3);
        int size = 0;
        r2.LIZJ(0, "is_fullscreen");
        Video video = aweme.getVideo();
        r2.LIZJ(video != null ? video.getDuration() : 0, "video_duration");
        r2.LIZJ(aweme.getAwemeType(), "aweme_type");
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo != null && (imageList = photoModeImageInfo.getImageList()) != null) {
            size = imageList.size();
        }
        r2.LIZJ(size, "pic_cnt");
        r2.LIZLLL(j, "duration");
        r2.LIZLLL(j, "play_duration");
        r2.LIZLLL(j, "post_stay_duration");
        047M.LJIIZILJ("post_stay_time", r2.LIZ);
    }

    public final void LJJII(View view) {
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        LifecycleCoroutineScope lifecycleScope;
        0GT7 r2;
        if (0Fiu.LIZ()) {
            this.LLJZ = System.currentTimeMillis();
            C153310RMz c153310RMz = this.LL;
            if (c153310RMz != null && (r2 = c153310RMz.LJFF()) != null) {
                r2.LIZ(this.LLJZ);
            }
        }
        C153310RMz c153310RMz2 = this.LL;
        if (c153310RMz2 == null || (aweme = c153310RMz2.LIZJ) == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() != 1 || this.LLJLLL) {
            return;
        }
        this.LLL = Long.valueOf(System.currentTimeMillis());
        040a r0 = this.LLJZIJLIL;
        040a r3 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Context context = this.LL.getContext();
        LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(view, context != null ? 04Ae.LIZIZ(context) : null);
        if (lifecycleOwnerLJIJI != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLJIJI)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0e3d(this, (03z4) null), 3);
        }
        this.LLJZIJLIL = r3;
    }

    public final void LJJIII() {
        0GX6 r8;
        List imageList;
        if (0Fiu.LIZ() && this.LLJZ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJZ;
            Aweme awemeLJIIJJI = LJIIJJI();
            if (awemeLJIIJJI != null && (r8 = LJIILIIL()) != null) {
                063X r6 = new 063X();
                String str = r8.LJIIJ;
                063z r5 = 063x.LIZ;
                r6.LJI("search_id", str, r5);
                r6.LJI("search_result_id", (String) r8.LJJLIIIJ.invoke(awemeLJIIJJI), r5);
                r6.LJI("search_keyword", r8.LJFF, r5);
                r6.LJI("enter_from", r8.LJIIIIZZ, r5);
                r6.LJI("search_type", 09Bo.LJI().jj2().LIZJ().LLJJIJI, r5);
                r6.LJI("group_id", awemeLJIIJJI.getAid(), r5);
                r6.LJI("author_id", AwemeExtKt.getAuthorUid(awemeLJIIJJI), r5);
                Function1 function1 = r8.LJJLIIIJLLLLLLLZ;
                C153310RMz c153310RMz = this.LL;
                r6.LJI("list_item_id", (String) function1.invoke(c153310RMz != null ? c153310RMz.LIZJ : null), r5);
                r6.LJI("token_type", r8.LJJII, r5);
                r6.LIZJ(0, "is_fullscreen");
                r6.LIZJ(05BW.LIZIZ.LJIJI(awemeLJIIJJI), "video_duration");
                r6.LIZJ(awemeLJIIJJI.getAwemeType(), "aweme_type");
                PhotoModeImageInfo photoModeImageInfo = awemeLJIIJJI.getPhotoModeImageInfo();
                r6.LIZJ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), "pic_cnt");
                r6.LIZLLL(jCurrentTimeMillis, "duration");
                r6.LIZLLL(jCurrentTimeMillis, "play_duration");
                r6.LIZJ(0, "post_stay_duration");
                047M.LJIIZILJ("post_stay_time", r6.LIZ);
            }
        }
        this.LLL = null;
        040a r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    @Override // X.C155900RWy
    public final void onPlayCompletedFirstTime(String str) {
    }

    @Override // X.C155900RWy
    public final void onRenderFirstFrame(093l r2) {
        this.LLJLLL = false;
    }
}
