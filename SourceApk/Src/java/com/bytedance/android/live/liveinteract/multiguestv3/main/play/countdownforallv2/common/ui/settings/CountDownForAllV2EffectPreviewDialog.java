package com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings;

import X.02y4;
import X.030i;
import X.0353;
import X.0367;
import X.03SI;
import X.04jJ;
import X.050n;
import X.060E;
import X.063n;
import X.06Yy;
import X.07G7;
import X.08dz;
import X.08eT;
import X.08z8;
import X.0H7a;
import X.0Hot;
import X.0Iu5;
import X.0IuC;
import X.0RuM;
import X.0TFB;
import X.0TKe;
import X.0TO7;
import X.0TYY;
import X.0TZ7;
import X.0TmT;
import X.0hta;
import X.0zBm;
import X.10Sx;
import X.1W7d;
import X.C0rbL;
import X.C0s9I;
import X.C0s9J;
import X.C0sI1;
import X.C121870ruN;
import X.C129980sHu;
import X.C130010sHx;
import X.C130030sHz;
import X.EnumC130000sHw;
import X.InterfaceC130020sHy;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.MultiGuestAnchorSelfVideoChangedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2EffectPreviewDialog;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastTryingEffectDisableList;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountDownForAllV2EffectPreviewDialog extends BaseSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTxiKiAmJjEoHELIOSJjg9Lio+KCM/PndiKiA+JSoiZzo6ZjYpPTs6JiI/Zww8PSs4DSAkJgMjOw4/JBN+DCk1LSY4GT02PiwpPgs6KSkjLg==";
    public final String LLLLIILL;
    public final boolean LLLLIILLL;
    public final Function2<String, LiveEffect, Unit> LLLLIL;
    public final MultiGuestDataHolder LLLLILI;
    public 0353 LLLLJ;
    public ImageView LLLLJI;
    public RecyclerView LLLLL;
    public 0367 LLLLLIL;
    public 030i LLLLLILLIL;
    public 030i LLLLLJIL;
    public C0sI1 LLLLLJLJLL;
    public 0TKe LLLLLL;
    public LiveEffect LLLLLLIL;
    public ConstraintLayout LLLLLLJ;
    public FrameLayout LLLLLLL;
    public SurfaceView LLLLLLLLL;
    public LiveIconView LLLLLLLLLL;
    public LiveIconView LLLLLLLZIL;
    public boolean LLLLLLZ;
    public InterfaceC130020sHy LLLLLLZZ;
    public final C130010sHx LLLLLZ;
    public C0s9J LLLLLZIL;
    public C129980sHu LLLLLZL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0sHx] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0sHu] */
    public CountDownForAllV2EffectPreviewDialog(DataChannel dataChannel, String str, boolean z, AwS576S0100000_24_I1 awS576S0100000_24_I1) {
        super(dataChannel);
        this.LLLLIILL = str;
        this.LLLLIILLL = z;
        this.LLLLIL = awS576S0100000_24_I1;
        this.LLLLILI = 0TZ7.LIZJ();
        this.LLLLLLZ = true;
        this.LLLLLZ = new 0TFB() { // from class: X.0sHx
            public final void LIZ(int i) {
                MultiGuestDataHolder multiGuestDataHolder;
                if (i > 0) {
                    CountDownForAllV2EffectPreviewDialog countDownForAllV2EffectPreviewDialog = this.LIZ;
                    if (countDownForAllV2EffectPreviewDialog.LLLLLLZ && (multiGuestDataHolder = countDownForAllV2EffectPreviewDialog.LLLLILI) != null && multiGuestDataHolder.LJIILJJIL == 0) {
                        07PJ.LIZLLL(new ARunnableS73S0100000_24_I1(countDownForAllV2EffectPreviewDialog, 53), (Object) null, 300L);
                    }
                }
            }
        };
        this.LLLLLZIL = C0s9J.OTHER;
        this.LLLLLZL = new 0TYY() { // from class: X.0sHu
            public final void LIZ(LiveEffect liveEffect) {
                int iLLJLIL;
                06Q7.LIZIZ("CountDownForAllV2EffectPreviewDialog", "[downloadSticker] onDownloadSuccess");
                if (liveEffect != null) {
                    LiveEffect liveEffect2 = this.LIZ.LLLLLLIL;
                    if (Intrinsics.LJI(liveEffect2 != null ? liveEffect2.getResourceId() : null, liveEffect.getResourceId())) {
                        CountDownForAllV2EffectPreviewDialog countDownForAllV2EffectPreviewDialog = this.LIZ;
                        countDownForAllV2EffectPreviewDialog.getClass();
                        if (liveEffect.LJLLILLLL()) {
                            InterfaceC130020sHy interfaceC130020sHy = countDownForAllV2EffectPreviewDialog.LLLLLLZZ;
                            if (interfaceC130020sHy != null) {
                                interfaceC130020sHy.LIZIZ();
                            }
                        } else {
                            InterfaceC130020sHy interfaceC130020sHy2 = countDownForAllV2EffectPreviewDialog.LLLLLLZZ;
                            if (interfaceC130020sHy2 != null) {
                                interfaceC130020sHy2.LIZ(liveEffect);
                            }
                        }
                    }
                }
                C0sI1 c0sI1 = this.LIZ.LLLLLJLJLL;
                if (c0sI1 == null || (iLLJLIL = c0sI1.LLJLIL(liveEffect)) < 0 || iLLJLIL >= c0sI1.LL.size()) {
                    return;
                }
                C130030sHz c130030sHz = (C130030sHz) ListProtector.get(c0sI1.LL, iLLJLIL);
                c130030sHz.LIZ.LLIIJLIL(false);
                c130030sHz.LIZ.LLIIII(true);
                c0sI1.notifyItemChanged(iLLJLIL);
            }

            public final void LIZIZ(LiveEffect liveEffect, int i, long j) {
                06Q7.LIZIZ("CountDownForAllV2EffectPreviewDialog", "[downloadSticker] onDownloading");
                C0sI1 c0sI1 = this.LIZ.LLLLLJLJLL;
                if (c0sI1 != null) {
                    c0sI1.LLJLL(i, liveEffect);
                }
            }

            public final void LIZJ(LiveEffect liveEffect, ExceptionResult exceptionResult) {
                int iLLJLIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[downloadSticker] onDownloadFail. result: ");
                sbLIZ.append(exceptionResult);
                06Q7.LIZIZ("CountDownForAllV2EffectPreviewDialog", 02y4.LIZIZ(sbLIZ));
                C0sI1 c0sI1 = this.LIZ.LLLLLJLJLL;
                if (c0sI1 == null || (iLLJLIL = c0sI1.LLJLIL(liveEffect)) < 0 || iLLJLIL >= c0sI1.LL.size()) {
                    return;
                }
                ((C130030sHz) ListProtector.get(c0sI1.LL, iLLJLIL)).LIZ.LLIIJLIL(false);
                c0sI1.notifyItemChanged(iLLJLIL);
            }

            public final void LIZLLL(LiveEffect liveEffect) {
                06Q7.LIZIZ("CountDownForAllV2EffectPreviewDialog", "[downloadSticker] onDownloadStart");
                C0sI1 c0sI1 = this.LIZ.LLLLLJLJLL;
                if (c0sI1 != null) {
                    c0sI1.LLJLL(0, liveEffect);
                }
            }
        };
    }

    public final String IZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("is_video_on=");
        sbLIZ.append(JZ() ? 1 : 0);
        sbLIZ.append("&has_preview_window=");
        sbLIZ.append(this.LLLLLLZ ? 1 : 0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean JZ() {
        MultiGuestDataHolder multiGuestDataHolder = this.LLLLILI;
        return multiGuestDataHolder != null && multiGuestDataHolder.LJIIJ;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final void LLJILLL(int i) {
        if (this.LLLLLZIL != C0s9J.BOTTOM_BUTTON) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resource_id=");
            LiveEffect liveEffect = this.LLLLLLIL;
            sbLIZ.append(liveEffect != null ? C0s9I.LJIIJJI(liveEffect) : this.LLLLIILL);
            sbLIZ.append('&');
            sbLIZ.append(IZ());
            C121870ruN.LIZIZ("close", 02y4.LIZIZ(sbLIZ));
        }
        super.LLJILLL(i);
        LiveIconView liveIconView = this.LLLLLLLLLL;
        if (liveIconView != null) {
            0H7a.LJIJ(liveIconView);
        }
        LiveIconView liveIconView2 = this.LLLLLLLZIL;
        if (liveIconView2 != null) {
            0H7a.LJIJ(liveIconView2);
        }
        FrameLayout frameLayout = this.LLLLLLL;
        if (frameLayout != null) {
            0H7a.LJIJ(frameLayout);
        }
        SurfaceView surfaceView = this.LLLLLLLLL;
        if (surfaceView != null) {
            0H7a.LJIJ(surfaceView);
        }
        InterfaceC130020sHy interfaceC130020sHy = this.LLLLLLZZ;
        if (interfaceC130020sHy != null) {
            interfaceC130020sHy.LJJI();
        }
        07G7.LJ().LJIILIIL(this.LLLLLZ);
    }

    public final void MZ(List<C130030sHz> list) {
        if (list.isEmpty() || !isVisible()) {
            return;
        }
        C0sI1 c0sI1 = new C0sI1(getContext(), list, new AwS545S0100000_24_I1(this, 285), new AwS576S0100000_24_I1(this, 27));
        String str = this.LLLLIILL;
        int size = c0sI1.LL.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (!Intrinsics.LJI(((C130030sHz) ListProtector.get(c0sI1.LL, i)).LIZ.getResourceId(), str)) {
                i++;
            } else if (i >= 0 && i < c0sI1.LL.size()) {
                c0sI1.LLJJIJIL = str;
                Function2<LiveEffect, EnumC130000sHw, Unit> function2 = c0sI1.LLJJIJIIJIL;
                if (function2 != null) {
                    function2.invoke(((C130030sHz) ListProtector.get(c0sI1.LL, i)).LIZ, EnumC130000sHw.SET_SELECT_EFFECT);
                }
                c0sI1.notifyItemChanged(c0sI1.LLJJJ);
                c0sI1.notifyItemChanged(i);
                c0sI1.LLJJJ = i;
            }
        }
        this.LLLLLJLJLL = c0sI1;
        RecyclerView recyclerView = this.LLLLL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
            recyclerView.setAdapter(this.LLLLLJLJLL);
            int iIntValue = ((Number) 0H7a.LJIIIIZZ(list, new AwS545S0100000_24_I1(this, 286)).getSecond()).intValue();
            if (iIntValue > 0) {
                recyclerView.scrollToPosition(iIntValue);
            }
        }
    }

    public final void NZ() {
        List urls;
        LiveMode liveMode;
        if (this.LLLLLLZ) {
            MultiGuestDataHolder multiGuestDataHolder = this.LLLLILI;
            char c = ((multiGuestDataHolder != null && multiGuestDataHolder.LJJIIJ == 0) || (multiGuestDataHolder != null && multiGuestDataHolder.LJIILJJIL == 0)) ? (char) 0 : JZ() ? (char) 1 : (char) 2;
            DataChannel dataChannel = this.LLLLII;
            if ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0Hot.LJ(liveMode)) ? false : true) {
                LiveIconView liveIconView = this.LLLLLLLLLL;
                if (liveIconView != null) {
                    060E.LJIILL(4, liveIconView);
                }
            } else {
                LiveIconView liveIconView2 = this.LLLLLLLLLL;
                if (liveIconView2 != null) {
                    060E.LJIILL(0, liveIconView2);
                    if (c == 0) {
                        liveIconView2.setIconAttr(2131107295);
                        liveIconView2.setIconTintAttr(2131107796);
                    } else if (c != 1) {
                        liveIconView2.setIconAttr(2131107315);
                        liveIconView2.setIconTintAttr(2131107788);
                    } else {
                        liveIconView2.setIconAttr(2131107295);
                        liveIconView2.setIconTintAttr(2131107788);
                    }
                }
            }
            if (JZ()) {
                LiveIconView liveIconView3 = this.LLLLLLLZIL;
                if (liveIconView3 != null) {
                    liveIconView3.setIconTintAttr(2131107788);
                }
            } else {
                LiveIconView liveIconView4 = this.LLLLLLLZIL;
                if (liveIconView4 != null) {
                    liveIconView4.setIconTintAttr(2131107796);
                }
            }
            if (c != 2 && !C0rbL.LIZIZ()) {
                FrameLayout frameLayout = this.LLLLLLL;
                if (frameLayout != null) {
                    060E.LJIILL(0, frameLayout);
                }
                SurfaceView surfaceView = this.LLLLLLLLL;
                if (surfaceView != null) {
                    060E.LJIILL(0, surfaceView);
                }
                RecyclerView recyclerView = this.LLLLL;
                if (recyclerView != null) {
                    060E.LJIILL(0, recyclerView);
                }
                030i r0 = this.LLLLLILLIL;
                if (r0 != null) {
                    0RuM.LJI(r0);
                }
                0367 r02 = this.LLLLLIL;
                if (r02 != null) {
                    060E.LJIILL(0, r02);
                }
                0353 r03 = this.LLLLJ;
                if (r03 != null) {
                    060E.LJIILL(4, r03);
                }
                ImageView imageView = this.LLLLJI;
                if (imageView != null) {
                    060E.LJIILL(4, imageView);
                    return;
                }
                return;
            }
            FrameLayout frameLayout2 = this.LLLLLLL;
            if (frameLayout2 != null) {
                060E.LJIILL(4, frameLayout2);
            }
            SurfaceView surfaceView2 = this.LLLLLLLLL;
            if (surfaceView2 != null) {
                060E.LJIILL(4, surfaceView2);
            }
            RecyclerView recyclerView2 = this.LLLLL;
            if (recyclerView2 != null) {
                060E.LJIILL(4, recyclerView2);
            }
            030i r04 = this.LLLLLILLIL;
            if (r04 != null) {
                060E.LJIILL(0, r04);
            }
            0367 r05 = this.LLLLLIL;
            if (r05 != null) {
                060E.LJIILL(4, r05);
            }
            0353 r4 = this.LLLLJ;
            if (r4 != null) {
                060E.LJIILL(0, r4);
                String str = null;
                r4.setBackground(null);
                r4.setForeground(new ColorDrawable(050n.LIZLLL(2131107394, r4.getContext())));
                r4.setTag(null);
                ImageModel avatarThumb = UserService.getInstance().user().getCurrentUser().getAvatarThumb();
                1W7d r6 = new 1W7d(3, 5);
                if (0Iu5.LIZLLL(avatarThumb)) {
                    if (avatarThumb != null && (urls = avatarThumb.getUrls()) != null) {
                        str = (String) 03SI.LJJLIIIIJ(urls);
                    }
                    ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
                    imageRequestBuilderLIZLLL.LJIILIIL = r6;
                    ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                    imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
                    imageDecodeOptionsBuilder.getClass();
                    imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
                    ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                    08eT r1 = 063n.LIZJ();
                    ((08dz) r1).LIZLLL = imageRequestLIZ;
                    ((08dz) r1).LJIILJJIL = r4.getController();
                    r4.setController(r1.LIZ());
                } else {
                    ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975409);
                    imageRequestBuilderLIZJ.LJIILIIL = r6;
                    ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZJ.LIZ();
                    08eT r12 = 063n.LIZJ();
                    ((08dz) r12).LIZLLL = imageRequestLIZ2;
                    ((08dz) r12).LJIILJJIL = r4.getController();
                    r4.setController(r12.LIZ());
                }
            }
            ImageView imageView2 = this.LLLLJI;
            if (imageView2 != null) {
                060E.LJIILL(0, imageView2);
                0IuC r42 = 0Iu5.LIZ().LJIILL(UserService.getInstance().user().getCurrentUser().getAvatarThumb());
                r42.LJIIIZ = 2130975409;
                int iLIZIZ = (int) 050n.LIZIZ(52.0f);
                int iLIZIZ2 = (int) 050n.LIZIZ(52.0f);
                r42.LJ = iLIZIZ;
                r42.LJFF = iLIZIZ2;
                r42.LJIILJJIL = Boolean.TRUE;
                r42.LJJ(imageView2);
            }
        }
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJIIJ();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final int layoutId() {
        return 2131567633;
    }

    public final void onDestroy() {
        this.LLLLLZL = null;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLLL = 04jJ.LIZJ(IEffectService.class).getLiveEffectDataProvider();
        if (C0rbL.LIZIZ()) {
            MultiGuestDataHolder multiGuestDataHolder = this.LLLLILI;
            if (multiGuestDataHolder != null) {
                multiGuestDataHolder.LJIILJJIL = 0;
            }
        } else {
            MultiGuestDataHolder multiGuestDataHolder2 = this.LLLLILI;
            if (multiGuestDataHolder2 != null) {
                if (multiGuestDataHolder2.LJJIIJ < 1 || !multiGuestDataHolder2.LJIIJ) {
                    MultiGuestDataHolder multiGuestDataHolder3 = this.LLLLILI;
                    if (multiGuestDataHolder3.LJJIIJ >= 1 && !multiGuestDataHolder3.LJIIJ) {
                        this.LLLLILI.LJIILJJIL = 2;
                    }
                } else {
                    this.LLLLILI.LJIILJJIL = 1;
                }
            }
        }
        this.LLLLLLJ = view.findViewById(2131387627);
        this.LLLLJ = view.findViewById(2131364126);
        this.LLLLJI = (ImageView) view.findViewById(2131364100);
        this.LLLLL = view.findViewById(2131394133);
        this.LLLLLILLIL = view.findViewById(2131370055);
        this.LLLLLJIL = view.findViewById(2131400109);
        View viewFindViewById = view.findViewById(2131383338);
        if (viewFindViewById != null) {
            0H7a.LJLJI(500L, viewFindViewById, new AwS545S0100000_24_I1(this, 652));
        }
        0367 r4 = view.findViewById(2131365981);
        this.LLLLLIL = r4;
        if (r4 != null) {
            0H7a.LJLJI(500L, r4, new AwS545S0100000_24_I1(this, 653));
        }
        RecyclerView recyclerView = this.LLLLL;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS73S0100000_24_I1(this, 55));
        }
        if (this.LLLLLLZ) {
            this.LLLLLLL = (FrameLayout) view.findViewById(2131397627);
            this.LLLLLLLLL = (SurfaceView) view.findViewById(2131397626);
            LiveIconView liveIconViewFindViewById = view.findViewById(2131402026);
            this.LLLLLLLLLL = liveIconViewFindViewById;
            if (liveIconViewFindViewById != null) {
                0H7a.LJLJI(500L, liveIconViewFindViewById, new AwS545S0100000_24_I1(this, 654));
            }
            LiveIconView liveIconViewFindViewById2 = view.findViewById(2131366668);
            this.LLLLLLLZIL = liveIconViewFindViewById2;
            if (liveIconViewFindViewById2 != null) {
                0H7a.LJLJI(500L, liveIconViewFindViewById2, AFwS202S0000000_24_I1.get$arr$(208));
            }
            InterfaceC130020sHy liveEffectPreviewHelper = 04jJ.LIZJ(IEffectService.class).getLiveEffectPreviewHelper(this.LLLLLLL, this.LLLLLLLLL);
            this.LLLLLLZZ = liveEffectPreviewHelper;
            if (liveEffectPreviewHelper != null) {
                LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                LiveEffect liveEffectLIZ = this.LLLLLLIL;
                if (liveEffectLIZ == null) {
                    liveEffectLIZ = 0TO7.LIZ();
                }
                liveEffectPreviewHelper.LIZJ(viewLifecycleOwner, liveEffectLIZ, new AwS514S0100000_24_I1(this, 662));
            }
        } else {
            if (this.LLLLIILLL) {
                0hta r1 = new 0hta();
                r1.LJFF = true;
                r1.LIZLLL = 2131856420;
                r1.LIZJ = "ttlive_countdownForAll_settings_effectPreviewPanel_effectConflictToast";
                r1.LJII = this.LLLLII;
                10Sx.LJIIL(r1);
            }
            0H7a.LJIILL(this.LLLLLLJ);
            0H7a.LJIILL(this.LLLLLJIL);
        }
        0353 r12 = this.LLLLJ;
        if (r12 != null) {
            0TmT.LIZIZ((int) 050n.LIZIZ(8.0f), r12);
        }
        FrameLayout frameLayout = this.LLLLLLL;
        if (frameLayout != null) {
            0TmT.LIZIZ((int) 050n.LIZIZ(8.0f), frameLayout);
        }
        SurfaceView surfaceView = this.LLLLLLLLL;
        if (surfaceView != null) {
            0TmT.LIZIZ((int) 050n.LIZIZ(8.0f), surfaceView);
        }
        DataChannel dataChannel = this.LLLLII;
        if (dataChannel != null) {
            dataChannel.Qa3(this, MultiGuestAnchorSelfVideoChangedEvent.class, new AwS545S0100000_24_I1(this, 287));
        }
        07G7.LJ().LJFF(this.LLLLLZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resource_id=");
        sbLIZ.append(this.LLLLIILL);
        sbLIZ.append('&');
        sbLIZ.append(IZ());
        C121870ruN.LIZIZ("preview_dialog_show", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.BaseSheetFragment
    public final SheetOptions tZ(Context context) {
        List listLLJJJIL;
        List listLJJL;
        LiveEffect liveEffect;
        SheetOptions sheetOptionsTZ = super.tZ(context);
        int i = 1;
        if (this.LLLLIILLL) {
            04jJ.LIZJ(IEffectService.class).getLiveEffectHelper();
            Iterator it = ((ArrayList) 0zBm.LIZ(true)).iterator();
            while (it.hasNext()) {
                LiveEffect liveEffect2 = (LiveEffect) it.next();
                if (!0TO7.LIZLLL(liveEffect2) || (listLJJL = liveEffect2.LJJL()) == null || (liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(listLJJL)) == null || (listLLJJJIL = liveEffect.LLJJJIL()) == null) {
                    listLLJJJIL = liveEffect2.LLJJJIL();
                }
                if (LiveBroadcastTryingEffectDisableList.disableTryingEffect(listLLJJJIL)) {
                    this.LLLLLLZ = false;
                }
            }
            this.LLLLLLZ = true;
            sheetOptionsTZ.LIZ(i, (Context) null);
            return sheetOptionsTZ;
        }
        this.LLLLLLZ = false;
        i = 3;
        sheetOptionsTZ.LIZ(i, (Context) null);
        return sheetOptionsTZ;
    }
}
