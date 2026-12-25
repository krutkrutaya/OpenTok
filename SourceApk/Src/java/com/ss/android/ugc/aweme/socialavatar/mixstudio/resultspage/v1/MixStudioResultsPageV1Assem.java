package com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1;

import X.00fM;
import X.02zF;
import X.02zH;
import X.032S;
import X.03C4;
import X.03SI;
import X.040A;
import X.040F;
import X.04Oa;
import X.0690;
import X.0961;
import X.09MF;
import X.09SS;
import X.0cE0;
import X.C1573212io;
import X.C1582412kI;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioResultsPageV1Assem extends MixStudioResultsBaseAssem {
    public final 02zH LLLIIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(656));
    public final 02zH LLLIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(655));
    public final 02zH LLLIILIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(658));
    public final 02zH LLLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(657));
    public final 02zH LLLILZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(659));
    public SmartImageView LLLILZJ;
    public 032S LLLILZLLLI;

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem
    public final void lt(int i, List list) {
        StickerBase stickerBase;
        StickerImage stickerImage;
        List list2;
        String str;
        super.lt(i, list);
        if (i >= list.size() || i < 0) {
            return;
        }
        0cE0 r0 = (0cE0) 03SI.LJJLIIIJ(i, list);
        StickerItem stickerItem = r0 != null ? r0.LIZ : null;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (stickerItem == null || (stickerBase = stickerItem.stickerBase) == null || (stickerImage = stickerBase.image) == null || (list2 = stickerImage.urlList) == null || (str = (String) ListProtector.get(list2, 0)) == null) {
            return;
        }
        0961 r4 = 09SS.LJFF(UriProtector.parse(str));
        int iSt = st();
        int iSt2 = st();
        r4.LJIIIIZZ = iSt;
        r4.LJIIIZ = iSt2;
        r4.LJJIFFI(this.LLLILZJ);
        r4.LIZLLL = false;
        r4.LJIL = Bitmap.Config.ARGB_8888;
        r4.LJIIJ(new 0690() { // from class: X.12kM
            public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
                MixStudioResultsBaseAssem.LLLI.getClass();
                MixStudioResultsBaseAssem.LLLIIII.LIZ(MixStudioResultsBaseAssem.LLLIIIIL, "success load image");
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                063X r1 = new 063X();
                r1.LIZLLL(jCurrentTimeMillis2, "time_ms");
                047M.LJIIZILJ("mix_studio_preload_render", r1.LIZ);
            }

            public final void Id(Uri uri, View view, Throwable th) {
                C1584012kY c1584012kY = MixStudioResultsBaseAssem.LLLI;
                c1584012kY.getClass();
                0A1H r3 = MixStudioResultsBaseAssem.LLLIIII;
                c1584012kY.getClass();
                String str2 = MixStudioResultsBaseAssem.LLLIIIIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed to load image, ,error: ");
                sbLIZ.append(th);
                r3.LIZ(str2, 02y4.LIZIZ(sbLIZ));
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x015d A[Catch: all -> 0x019a, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000c, B:8:0x0010, B:10:0x0016, B:11:0x0019, B:13:0x001d, B:15:0x0023, B:16:0x002c, B:18:0x0032, B:20:0x0038, B:22:0x0045, B:24:0x004b, B:25:0x005c, B:27:0x0060, B:29:0x006f, B:31:0x0075, B:32:0x008a, B:34:0x0090, B:36:0x009a, B:38:0x009e, B:39:0x00a4, B:41:0x00aa, B:43:0x00b6, B:44:0x00b8, B:46:0x00be, B:48:0x00c4, B:49:0x00cd, B:51:0x00d3, B:53:0x00e9, B:54:0x00eb, B:56:0x00f1, B:58:0x00f5, B:62:0x0101, B:64:0x011e, B:65:0x0121, B:68:0x0131, B:70:0x0135, B:72:0x013b, B:74:0x014b, B:76:0x014f, B:78:0x0155, B:79:0x015d, B:82:0x016d, B:84:0x0171, B:86:0x0177, B:88:0x0187, B:90:0x018b, B:92:0x0191), top: B:98:0x0003 }] */
    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(java.util.List<X.0cE0> r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1.MixStudioResultsPageV1Assem.mt(java.util.List, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem, com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            super.onCreateView();
            return;
        }
        jt().addView(kt(context), C1573212io.LIZ(-1, ((Number) this.LLLIL.getValue()).intValue(), 0, 0, 0, 252));
        SmartImageView smartImageView = new SmartImageView(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(st(), st());
        layoutParams.gravity = 17;
        layoutParams.topMargin = ((Number) this.LLLIIIL.getValue()).intValue();
        layoutParams.bottomMargin = ((Number) this.LLLIIL.getValue()).intValue();
        00fM.J6(smartImageView, layoutParams);
        this.LLLILZJ = smartImageView;
        032S r4 = new 032S(context, (AttributeSet) null);
        r4.setOrientation(0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        layoutParams2.bottomMargin = ((Number) this.LLLIILIL.getValue()).intValue();
        00fM.G6(r4, layoutParams2);
        this.LLLILZLLLI = r4;
        r4.LJIL(new Class[]{ResultV1Cell.class, LoadingCell.class});
        jt().addView(this.LLLILZJ);
        jt().addView(this.LLLILZLLLI);
        jt().addView(ot(context));
        super.onCreateView();
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem, com.ss.android.ugc.aweme.socialavatar.mixstudio.framework.MixStudioPageAssem
    public final void onPagePause() {
        09MF state;
        super.onPagePause();
        032S r0 = this.LLLILZLLLI;
        if (r0 == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJFF((Runnable) null);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsBaseAssem
    public final void pt() {
        04Oa r0;
        Fragment fragmentLIZLLL;
        LifecycleCoroutineScope lifecycleScope;
        MixStudioStatusRepository mixStudioStatusRepositoryGt = gt();
        if (mixStudioStatusRepositoryGt == null || !mixStudioStatusRepositoryGt.LIZIZ() || (r0 = 03C4.LJFF()) == null || (fragmentLIZLLL = r0.LIZLLL()) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLIZLLL)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1582412kI(this, null), 3);
    }

    public final int st() {
        return ((Number) this.LLLILZ.getValue()).intValue();
    }
}
