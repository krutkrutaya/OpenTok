package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0x2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237030x2l extends C236870x2V {
    public static final ConcurrentHashMap<String, Integer> LLJZIJLIL = new ConcurrentHashMap<>();
    public final ShortVideoContext LLJLIL;
    public final 038Y<Effect, Integer, Integer, Unit> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public String LLJLLIL;
    public final C237040x2m LLJLLL;
    public final GradientDrawable LLJZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0x2m] */
    public C237030x2l(View view, 031R r4, final InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z<Effect> interfaceC236910x2Z, ShortVideoContext shortVideoContext, 038Y<? super Effect, ? super Integer, ? super Integer, Unit> r9) {
        super(view, r4, interfaceC224330wiH, interfaceC237020x2k, interfaceC236910x2Z);
        this.LLJLIL = shortVideoContext;
        this.LLJLILLLLZIIL = r9;
        this.LLJLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 935));
        this.LLJLLL = new 09Us() { // from class: X.0x2m
            public final void LIZ(View view2) {
                if (view2 == null) {
                    return;
                }
                C237030x2l c237030x2l = this.LLJJIJIL;
                Effect effect = (Effect) c237030x2l.LL;
                if (effect == null) {
                    return;
                }
                C237150x2x.LIZLLL(c237030x2l.LLJLIL, effect);
                C237030x2l c237030x2l2 = this.LLJJIJIL;
                c237030x2l2.LLJLILLLLZIIL.invoke(effect, Integer.valueOf(c237030x2l2.getAdapterPosition()), Integer.valueOf(this.LLJJIJIL.LLJJIJI));
                Context context = view2.getContext();
                InterfaceC224330wiH interfaceC224330wiH2 = interfaceC224330wiH;
                C237030x2l c237030x2l3 = this.LLJJIJIL;
                C237150x2x.LIZ(context, interfaceC224330wiH2, effect, c237030x2l3.LLJLIL, (InterfaceC224270wiB) c237030x2l3.LLJLL.getValue());
            }
        };
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColors(new int[]{0, 0});
        this.LLJZ = gradientDrawable;
    }

    @Override // X.C236870x2V, X.C237360x3I
    public final /* bridge */ /* synthetic */ void h6(int i, Object obj) {
        h6(i, (Effect) obj);
    }

    @Override // X.C236870x2V, android.view.View.OnClickListener
    public final void onClick(View view) {
        Effect effect = (Effect) this.LL;
        if (effect == null || -1 == getAdapterPosition()) {
            return;
        }
        if (!0LGt.LIZ()) {
            super.onClick(view);
        } else if (C227990woB.LJ(effect) || C227990woB.LIZJ(effect)) {
            onClick(view);
        } else {
            super.onClick(view);
        }
    }

    @Override // X.C236870x2V
    /* renamed from: q6 */
    public final void h6(int i, Effect effect) {
        String strOptString;
        List urlList;
        String str;
        Uri uri;
        String path;
        int iLJJJJL;
        Lifecycle lifecycle;
        LifecycleCoroutineScope lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope;
        super.h6(i, effect);
        String name = effect.getName();
        if (C232300wv8.LIZ()) {
            this.LLJJJ.setGradientBgName(name);
        } else {
            this.LLJJJ.setText(name);
        }
        if (C232300wv8.LIZ()) {
            this.LLJLLIL = effect.getEffectId();
            this.LLJJJ.setGradientBgDrawable(this.LLJZ);
            ConcurrentHashMap<String, Integer> concurrentHashMap = LLJZIJLIL;
            if (concurrentHashMap.contains(effect.getEffectId())) {
                031R r5 = this.LLJJJ;
                GradientDrawable gradientDrawable = new GradientDrawable();
                int[] iArr = new int[2];
                Integer num = concurrentHashMap.get(effect.getEffectId());
                iArr[0] = num != null ? num.intValue() : 0;
                iArr[1] = 0;
                gradientDrawable.setColors(iArr);
                gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
                r5.setGradientBgDrawable(gradientDrawable);
            } else {
                LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LLJJJ.getContext());
                if (lifecycleOwnerLIZIZ != null && (lifecycle = lifecycleOwnerLIZIZ.getLifecycle()) != null && (lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope = LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycle)) != null) {
                    040A.LIZLLL(lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope, (CoroutineContext) null, (040F) null, new 0bt3(this, effect, (03z4) null), 3);
                }
            }
        }
        C227960wo8.LIZ.getClass();
        JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
        if (jSONObjectLJII == null || (strOptString = jSONObjectLJII.optString("template_rect_uri")) == null || strOptString.length() == 0 || (str = (String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList())) == null || (uri = UriProtector.parse(str)) == null || (path = uri.getPath()) == null || (iLJJJJL = c0.LJJJJL(path, "/", 0, 6)) < 0) {
            urlList = effect.getIconUrl().getUrlList();
        } else {
            String strSubstring = path.substring(0, iLJJJJL);
            Uri.Builder builderAuthority = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strSubstring);
            sbLIZ.append('/');
            sbLIZ.append(strOptString);
            urlList = Collections.singletonList(builderAuthority.path(02y4.LIZIZ(sbLIZ)).build().toString());
        }
        if (!C0y1F.LIZIZ.LJJ()) {
            String str2 = (String) 03SI.LJJLIIIIJ(urlList);
            if (str2 != null) {
                if (this.LLJJJIL.LJJJLIIL() == -1 && this.LLJJJIL.LJJIFFI() == -1) {
                    C242550xBf.LIZ(this.LLJJJ, effect, str2, null, null);
                } else {
                    C242550xBf.LIZ(this.LLJJJ, effect, str2, new C229590wql(), new C229580wqk(this.LLJJJIL, this.LLJJIJIIJIL));
                }
            }
        } else if (this.LLJJJIL.LJJJLIIL() == -1 && this.LLJJJIL.LJJIFFI() == -1) {
            C242550xBf.LIZLLL(this.LLJJJ, effect, urlList, null, null);
        } else {
            C242550xBf.LIZLLL(this.LLJJJ, effect, urlList, new C229590wql(), new C229580wqk(this.LLJJJIL, this.LLJJIJIIJIL));
        }
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect.getName());
        if (C228320woi.LJIILLIIL(effect)) {
            this.LLJJJ.getImageView().setPadding((int) 0CE7.LIZ(3.0f), (int) 0CE7.LIZ(3.0f), (int) 0CE7.LIZ(3.0f), (int) 0CE7.LIZ(3.0f));
        } else {
            this.LLJJJ.getImageView().setPadding(0, 0, 0, 0);
        }
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
    }
}
