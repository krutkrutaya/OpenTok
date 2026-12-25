package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard;
import com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting;
import com.bytedance.android.livesdk.game.model.CreatorInfo;
import com.bytedance.android.livesdk.game.model.ItemInfo;
import com.bytedance.android.livesdk.game.model.ItemStatisticsInfo;
import com.bytedance.android.livesdk.game.model.UrlInfo;
import com.bytedance.android.livesdk.game.model.VideoInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243411LMv extends 00I3<C243421LMw> {
    public final Context LL;
    public final List<C1LO9> LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJIJIL = true;
    public C243621LNq LLJJJ;
    public final /* synthetic */ VideoFeedCard LLJJJIL;

    public C243411LMv(VideoFeedCard videoFeedCard, Context context, List<C1LO9> list, int i) {
        this.LLJJJIL = videoFeedCard;
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public static final void LLJLLIL(TextView textView) {
        if (050n.LJJ()) {
            if (textView != null) {
                textView.setGravity(5);
                if (textView != null) {
                    textView.setLayoutDirection(1);
                    textView.setTextDirection(1);
                    return;
                }
                return;
            }
            return;
        }
        if (textView != null) {
            textView.setGravity(3);
            if (textView != null) {
                textView.setLayoutDirection(0);
                textView.setTextDirection(0);
            }
        }
    }

    public static void LLJZ(TuxIconView tuxIconView, boolean z) {
        if (tuxIconView == null) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130774956 : 2130774952;
        r1.LJ = 2131107739;
        tuxIconView.setTuxIcon(r1);
    }

    public final Map<String, String> LLJLIL() {
        Lifecycle lifecycle;
        Fragment fragment = ((0Tuq) this.LLJJJIL).LLJJIJIIJIL.getHost().getFragment();
        String strValueOf = String.valueOf((fragment == null || (lifecycle = fragment.getLifecycle()) == null) ? 0 : lifecycle.hashCode());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0TvP r4 = 0TvM.LIZLLL(((0Tuq) this.LLJJJIL).LLJJIJIIJIL);
        linkedHashMap.put("game_first_scene", 0TvM.LJFF(r4, "game_first_scene"));
        linkedHashMap.put("game_second_scene", 0TvM.LJFF(r4, "game_second_scene"));
        linkedHashMap.put("game_third_scene", 0TvM.LJFF(r4, "game_third_scene"));
        linkedHashMap.put("game_id", 0TvM.LJFF(r4, "game_id"));
        linkedHashMap.put("game_name", 0TvM.LJFF(r4, "game_name"));
        linkedHashMap.put("game_tag_id", 0TvM.LJFF(r4, "game_tag_id"));
        linkedHashMap.put("game_tag_name", 0TvM.LJFF(r4, "game_tag_name"));
        linkedHashMap.put("activity_id", strValueOf);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLL(X.C243421LMw r18, int r19, com.bytedance.android.livesdk.game.model.ItemInfo r20) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243411LMv.LLJLL(X.1LMw, int, com.bytedance.android.livesdk.game.model.ItemInfo):void");
    }

    public final int getItemCount() {
        return this.LLJJIJI.size() + (!C242411LIz.LIZIZ(this.LLJJJIL) ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        return i >= this.LLJJIJI.size() ? 1 : 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) throws Resources.NotFoundException {
        String str;
        String str2;
        View videoView;
        String str3;
        String str4;
        String str5;
        UrlInfo urlInfo;
        List<String> list;
        UrlInfo urlInfo2;
        List<String> list2;
        ViewGroup.LayoutParams layoutParams;
        final C243421LMw c243421LMw = (C243421LMw) viewHolder;
        if (i >= this.LLJJIJI.size()) {
            if (this.LLJJIJIL) {
                View view = c243421LMw.LLJJL;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                    return;
                }
                return;
            }
            View view2 = c243421LMw.LLJJL;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
                return;
            }
            return;
        }
        if (GameDetailFoldableAdaptFixSetting.INSTANCE.isEnabled() && this.LLJJJIL.LLLIIIIL > 0 && (layoutParams = c243421LMw.LL.getLayoutParams()) != null) {
            int i2 = layoutParams.height;
            int i3 = this.LLJJJIL.LLLIIIIL;
            if (i2 != i3) {
                layoutParams.height = i3;
                00fM.U5(c243421LMw.LL, layoutParams);
            }
        }
        Boolean bool = (Boolean) 0HDk.f5.LIZIZ();
        final ItemInfo itemInfo = ((C1LO9) ListProtector.get(this.LLJJIJI, i)).LIZ;
        VideoInfo videoInfo = itemInfo.videoInfo;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (videoInfo == null || (urlInfo2 = videoInfo.videoCover) == null || (list2 = urlInfo2.urlList) == null || (str = (String) C03SI.LJJLIIIIJ(list2)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ImageView imageView = c243421LMw.LLJJIJIL;
        if (imageView != null) {
            0IuC url = 0Iu5.LIZ().setUrl(str);
            url.LJJ = true;
            url.LJJ(imageView);
        }
        CreatorInfo creatorInfo = itemInfo.creatorInfo;
        if (creatorInfo == null || (urlInfo = creatorInfo.icon) == null || (list = urlInfo.urlList) == null || (str2 = (String) C03SI.LJJLIIIIJ(list)) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ImageView imageView2 = c243421LMw.LLJJJIL;
        if (imageView2 != null) {
            0IuC url2 = 0Iu5.LIZ().setUrl(str2);
            url2.LJJ = true;
            url2.LJJ(imageView2);
        }
        TextView textView = c243421LMw.LLJJJ;
        if (textView != null) {
            VideoInfo videoInfo2 = itemInfo.videoInfo;
            if (videoInfo2 == null || (str5 = videoInfo2.desc) == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            textView.setText(str5);
        }
        LLJLLIL(c243421LMw.LLJJJ);
        TextView textView2 = c243421LMw.LLJJJJ;
        if (textView2 != null) {
            CreatorInfo creatorInfo2 = itemInfo.creatorInfo;
            if (creatorInfo2 != null && (str4 = creatorInfo2.nickName) != null) {
                str6 = str4;
            }
            textView2.setText(str6);
        }
        LLJLLIL(c243421LMw.LLJJJJ);
        TextView textView3 = c243421LMw.LLJJJJJIL;
        if (textView3 != null) {
            ItemStatisticsInfo itemStatisticsInfo = itemInfo.statisticsInfo;
            if (itemStatisticsInfo == null || (str3 = itemStatisticsInfo.diggCountFmt) == null) {
                str3 = "0";
            }
            textView3.setText(str3);
        }
        LiveIconView liveIconView = c243421LMw.LLJJJJLIIL;
        if (liveIconView != null) {
            Context context = this.LL;
            05Dm r5 = new 05Dm();
            r5.LIZ = 2130774321;
            r5.LJ = Integer.valueOf(050n.LIZLLL(2131107828, this.LL));
            liveIconView.setIcon((Drawable) r5.LIZ(context));
        }
        ViewGroup.LayoutParams layoutParams2 = c243421LMw.LL.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof 01a1 ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        int iLIZIZ = (i >= this.LLJJJIL.LJJJJZ() || C242411LIz.LIZIZ(this.LLJJJIL)) ? 0 : (int) 050n.LIZIZ(64.0f);
        int iLJJJJZ = this.LLJJJIL.LJJJJZ();
        if (i <= iLJJJJZ - 1) {
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = iLIZIZ;
            }
        } else if (marginLayoutParams != null) {
            marginLayoutParams.topMargin = 0;
        }
        if (i % iLJJJJZ == 0) {
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginEnd(VideoFeedCard.LLLLJI);
            }
        } else if ((i + 1) % iLJJJJZ == 0) {
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart(VideoFeedCard.LLLLJI);
            }
        } else if (marginLayoutParams != null) {
            marginLayoutParams.setMarginEnd(VideoFeedCard.LLLLJI);
            marginLayoutParams.setMarginStart(VideoFeedCard.LLLLJI);
        }
        ImageView imageView3 = c243421LMw.LLJJIJIL;
        if (imageView3 != null) {
            00fM.T7(imageView3, new View.OnClickListener() { // from class: X.1LO4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.LLJLL(c243421LMw, i, itemInfo);
                }
            });
        }
        InterfaceC243441LMy interfaceC243441LMy = c243421LMw.LLJJIJIIJIL;
        if (interfaceC243441LMy != null && (videoView = interfaceC243441LMy.getVideoView()) != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1LO5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.LLJLL(c243421LMw, i, itemInfo);
                }
            }, videoView);
            ViewGroup viewGroup = c243421LMw.LLJJIJI;
            if (viewGroup != null) {
                viewGroup.addView(videoView);
            }
        }
        ImageView imageView4 = c243421LMw.LLJJIJIL;
        if (imageView4 != null) {
            0H7a.LLI(imageView4);
        }
        0H7a.LJIJ(c243421LMw.LLJJLIIIJLLLLLLLZ);
        0H7a.LJIJ(c243421LMw.LLJL);
        InterfaceC243441LMy interfaceC243441LMy2 = c243421LMw.LLJJIJIIJIL;
        if (interfaceC243441LMy2 != null) {
            interfaceC243441LMy2.LJI(((C1LO9) ListProtector.get(this.LLJJIJI, i)).LIZIZ);
        }
        InterfaceC243441LMy interfaceC243441LMy3 = c243421LMw.LLJJIJIIJIL;
        if (interfaceC243441LMy3 != null) {
            Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("index", String.valueOf(i)), new Pair("tab_class", 0Ugv.LIZ(this.LLJJJIL))});
            mapLJIILJJIL.putAll(LLJLIL());
            interfaceC243441LMy3.setLogExtras(mapLJIILJJIL);
        }
        InterfaceC243441LMy interfaceC243441LMy4 = c243421LMw.LLJJIJIIJIL;
        if (interfaceC243441LMy4 != null) {
            interfaceC243441LMy4.LIZIZ(c243421LMw.LLJJLIIIJLLLLLLLZ, c243421LMw.LLJL);
        }
        InterfaceC243441LMy interfaceC243441LMy5 = c243421LMw.LLJJIJIIJIL;
        if (interfaceC243441LMy5 != null) {
            interfaceC243441LMy5.LIZ(bool.booleanValue());
        }
        LLJZ(c243421LMw.LLJJLIIIJLLLLLLLZ, bool.booleanValue());
        TuxIconView tuxIconView = c243421LMw.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            0H7a.LJIJ(tuxIconView);
        }
        TuxIconView tuxIconView2 = c243421LMw.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new View.OnClickListener() { // from class: X.1LMx
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    InterfaceC243441LMy interfaceC243441LMy6 = c243421LMw.LLJJIJIIJIL;
                    boolean z = !(interfaceC243441LMy6 != null && interfaceC243441LMy6.isMute());
                    0HDk.f5.LJFF(Boolean.valueOf(z));
                    InterfaceC243441LMy interfaceC243441LMy7 = c243421LMw.LLJJIJIIJIL;
                    if (interfaceC243441LMy7 != null) {
                        interfaceC243441LMy7.LIZ(z);
                    }
                    C243411LMv c243411LMv = this;
                    TuxIconView tuxIconView3 = c243421LMw.LLJJLIIIJLLLLLLLZ;
                    c243411LMv.getClass();
                    C243411LMv.LLJZ(tuxIconView3, z);
                }
            });
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:0|2|(1:4)(1:25)|5|(6:7|(1:9)(1:22)|10|(1:12)(1:21)|(1:14)|15)(15:(0)|17|(1:19)|20|54|26|(1:28)|29|56|30|(3:52|32|(5:34|35|(1:37)(1:38)|39|(1:41)))|44|(1:46)(1:49)|47|48)|16|17|(0)|20|54|26|(0)|29|56|30|(0)|44|(0)(0)|47|48) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d2, code lost:
    
        X.C97060lob.LIZ(r0);
        X.C056303Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c A[Catch: all -> 0x0066, TRY_LEAVE, TryCatch #1 {all -> 0x0066, blocks: (B:26:0x0058, B:28:0x005c), top: B:54:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x007e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r7, int r8) {
        /*
            r6 = this;
            java.lang.String r4 = "onCreateViewHolder getParent() != null crash hook, holder "
            if (r8 != 0) goto L54
            r2 = 2131568217(0x7f0d2659, float:1.8762026E38)
        L7:
            android.content.Context r0 = r7.getContext()
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 0
            android.view.View r3 = X.00fM.xe(r2, r1, r7, r0)
            r2 = 0
            if (r8 != 0) goto L51
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.RecyclerView.LayoutParams
            if (r0 == 0) goto L4f
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
        L21:
            com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting r0 = com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting.INSTANCE
            boolean r0 = r0.isEnabled()
            if (r0 == 0) goto L4c
            com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard r0 = r6.LLJJJIL
            int r0 = r0.LLLIIIIL
        L2d:
            if (r1 == 0) goto L31
            r1.height = r0
        L31:
            X.00fM.U5(r3, r1)
        L34:
            r0 = 2131369239(0x7f0a1d17, float:1.835845E38)
            android.view.View r2 = r3.findViewById(r0)
        L3b:
            r5 = 1
            if (r2 == 0) goto L46
            r2.setClipToOutline(r5)
            android.view.ViewOutlineProvider r0 = android.view.ViewOutlineProvider.BACKGROUND
            r2.setOutlineProvider(r0)
        L46:
            X.1LMw r2 = new X.1LMw
            r2.<init>(r6, r3)
            goto L58
        L4c:
            int r0 = r6.LLJJIJIIJIL
            goto L2d
        L4f:
            r1 = r2
            goto L21
        L51:
            if (r3 == 0) goto L3b
            goto L34
        L54:
            r2 = 2131568216(0x7f0d2658, float:1.8762024E38)
            goto L7
        L58:
            android.view.View r3 = r2.itemView     // Catch: java.lang.Throwable -> L66
            if (r3 == 0) goto L66
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r7)     // Catch: java.lang.Throwable -> L66
            r0 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            r3.setTag(r0, r1)     // Catch: java.lang.Throwable -> L66
        L66:
            android.view.View r3 = r2.itemView
            int r0 = r7.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131397428(0x7f0a8b34, float:1.8415625E38)
            r3.setTag(r0, r1)
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Ld1
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Exception -> Ld1
            if (r0 == 0) goto Ld8
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L8b
            java.lang.String r0 = "catch_onCreateViewHolder_crash"
            r1.getClass()     // Catch: java.lang.Exception -> L8b
            boolean r5 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r5)     // Catch: java.lang.Exception -> L8b
        L8b:
            if (r5 == 0) goto Ld8
            java.lang.StringBuffer r3 = new java.lang.StringBuffer     // Catch: java.lang.Exception -> Ld1
            r3.<init>(r4)     // Catch: java.lang.Exception -> Ld1
            java.lang.Class<X.1LMw> r1 = X.C243421LMw.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L9b
            java.lang.String r0 = "X.1LMw"
            goto L9f
        L9b:
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Exception -> Ld1
        L9f:
            r3.append(r0)     // Catch: java.lang.Exception -> Ld1
            java.lang.String r0 = " parent "
            r3.append(r0)     // Catch: java.lang.Exception -> Ld1
            java.lang.Class r0 = r7.getClass()     // Catch: java.lang.Exception -> Ld1
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> Ld1
            r3.append(r0)     // Catch: java.lang.Exception -> Ld1
            java.lang.String r0 = " viewType "
            r3.append(r0)     // Catch: java.lang.Exception -> Ld1
            r3.append(r8)     // Catch: java.lang.Exception -> Ld1
            java.lang.String r0 = r3.toString()     // Catch: java.lang.Exception -> Ld1
            X.C248503yQ.LIZJ(r0)     // Catch: java.lang.Exception -> Ld1
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Ld1
            android.view.ViewParent r1 = r0.getParent()     // Catch: java.lang.Exception -> Ld1
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> Ld1
            if (r1 == 0) goto Ld8
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> Ld1
            X.00fM.LJJJJZ(r0, r1)     // Catch: java.lang.Exception -> Ld1
            goto Ld8
        Ld1:
            r0 = move-exception
            X.C97060lob.LIZ(r0)
            X.C056303Ki.LIZ(r0)
        Ld8:
            java.lang.Class<X.1LMw> r1 = X.C243421LMw.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto Le3
            java.lang.String r0 = "X.1LMw"
        Le0:
            X.0FEH.LIZ = r0
            return r2
        Le3:
            java.lang.String r0 = r1.getName()
            goto Le0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243411LMv.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        C243421LMw c243421LMw = (C243421LMw) viewHolder;
        InterfaceC243441LMy interfaceC243441LMy = c243421LMw.LLJJIJIIJIL;
        if (interfaceC243441LMy != null) {
            interfaceC243441LMy.pause();
        }
        InterfaceC243441LMy interfaceC243441LMy2 = c243421LMw.LLJJIJIIJIL;
        View videoView = interfaceC243441LMy2 != null ? interfaceC243441LMy2.getVideoView() : null;
        ViewGroup viewGroup = c243421LMw.LLJJIJI;
        if (viewGroup != null) {
            00fM.LJJJJZ(videoView, viewGroup);
        }
        super.onViewRecycled(c243421LMw);
    }
}
