package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03FD;
import X.040a;
import X.047M;
import X.04BV;
import X.04C1;
import X.050n;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05w0;
import X.061P;
import X.08cb;
import X.0OsA;
import X.0Sio;
import X.1CHP;
import X.1CHQ;
import X.1CHW;
import X.C1OWH;
import X.C1OWJ;
import X.C1OWO;
import X.C1OWU;
import X.C1OYC;
import X.C286081OBy;
import X.C291401OWk;
import X.C291411OWl;
import X.C291461OWq;
import X.C291831OYb;
import X.C30430H7a;
import Y.ALAdapterS7S0110000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS0S0104000_38_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.os.Bundle;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.dataChannel.GeneralHighlightPreviewEnterEvent;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSubscription$SpriteImage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.HighlightPreviewClipFragment;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS118S0101000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S484S0200000_38_I1;
import rvo.Aj0S648S0100000_38_I1;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HighlightPreviewClipFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohLTHELIOSUgMGE7ISIkJSY0IDFiLio9LTctJWEbISIkJSY0IDEcOyolISA7CiM6OAM+KCg+LSs4";
    public final Map<String, String> LL;
    public LiveFragmentDetail LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public ImageView LLJJJ;
    public CardView LLJJJIL;
    public View LLJJJJ;
    public C1OWO LLJJJJJIL;
    public 0OsA LLJJJJLIIL;
    public C1OWH LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public View LLJLILLLLZIIL;
    public C291401OWk LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public Pair<Integer, Integer> LLLFFI;
    public AnimatorSet LLLFZ;
    public int LLLI;
    public int LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final 02zH LLLIILIL;
    public 040a LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public LiveDialog LLLILZLLLI;
    public final long LLLIZZ;
    public final float LLLJ;
    public final Interpolator LLLJIL;
    public final Interpolator LLLJL;

    public HighlightPreviewClipFragment() {
        this(null, null);
    }

    public HighlightPreviewClipFragment(Map<String, String> map, LiveFragmentDetail liveFragmentDetail) {
        this.LL = map;
        this.LLJJIJI = liveFragmentDetail;
        this.LLJZIJLIL = true;
        this.LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(52));
        this.LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLLIILIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(204));
        this.LLLILZ = "";
        this.LLLILZJ = "";
        this.LLLIZZ = 150L;
        this.LLLJ = (int) 050n.LIZIZ(165.0f);
        this.LLLJIL = new LinearInterpolator();
        this.LLLJL = 08cb.LJIILL();
    }

    public final ValueAnimator LY(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return null;
        }
        int i3 = marginLayoutParams.bottomMargin;
        int marginEnd = marginLayoutParams.getMarginEnd();
        if (i3 == i && marginEnd == i2) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.LLLIZZ);
        valueAnimatorOfFloat.setInterpolator(this.LLLJL);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0104000_38_I1(i3, i, marginEnd, i2, tuxIconView, 2));
        return valueAnimatorOfFloat;
    }

    public final ValueAnimator MY(float f) {
        final CardView cardView = this.LLJJJIL;
        if (cardView == null || this.LLLI <= 0 || this.LLLII <= 0) {
            return null;
        }
        final int width = cardView.getWidth();
        final int height = cardView.getHeight();
        final int i = (int) (this.LLLI * f);
        final int i2 = (int) (this.LLLII * f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.LLLIZZ);
        valueAnimatorOfFloat.setInterpolator(this.LLLJIL);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1OWj
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ViewGroup.LayoutParams layoutParams;
                float animatedFraction = valueAnimator.getAnimatedFraction();
                int i3 = (int) (width + ((i - r2) * animatedFraction));
                int i4 = (int) (height + ((i2 - r2) * animatedFraction));
                ViewGroup.LayoutParams layoutParams2 = cardView.getLayoutParams();
                if (layoutParams2.width != i3 || layoutParams2.height != i4) {
                    layoutParams2.width = i3;
                    layoutParams2.height = i4;
                    00fM.k6(cardView, layoutParams2);
                }
                C1OWO c1owo = this.LLJJJJJIL;
                if (c1owo != null) {
                    layoutParams = c1owo.getLayoutParams();
                    if (layoutParams != null) {
                        if (layoutParams.width == i3 && layoutParams.height == i4) {
                            return;
                        }
                        layoutParams.width = i3;
                        layoutParams.height = i4;
                    }
                } else {
                    layoutParams = null;
                }
                C1OWO c1owo2 = this.LLJJJJJIL;
                if (c1owo2 != null) {
                    05CD.LIZJ(c1owo2);
                    c1owo2.setLayoutParams(layoutParams);
                }
            }
        });
        return valueAnimatorOfFloat;
    }

    public final void NY(boolean z) {
        ObjectAnimator objectAnimatorOfFloat;
        if (this.LLLF) {
            AnimatorSet animatorSet = this.LLLFZ;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                00fM.R4(view, 0.0f);
            }
            List<View> listLJJIFFI = 03BU.LJJIFFI(new View[]{this.LLJJJ, this.LLJL, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ});
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIFFI, 10));
            for (View view2 : listLJJIFFI) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, view2.getAlpha(), 1.0f);
                objectAnimatorOfFloat2.setDuration(this.LLLIZZ);
                objectAnimatorOfFloat2.setInterpolator(this.LLLJIL);
                arrayList.add(objectAnimatorOfFloat2);
            }
            View view3 = this.LLJLILLLLZIIL;
            ObjectAnimator objectAnimatorOfFloat3 = null;
            if (view3 != null) {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ALPHA, view3.getAlpha(), 0.0f);
                objectAnimatorOfFloat.setDuration(this.LLLIZZ);
                objectAnimatorOfFloat.setInterpolator(this.LLLJL);
            } else {
                objectAnimatorOfFloat = null;
            }
            View view4 = this.LLJLILLLLZIIL;
            if (view4 != null) {
                objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view4, (Property<View, Float>) View.TRANSLATION_Y, view4.getTranslationY(), this.LLLJ);
                objectAnimatorOfFloat3.setDuration(this.LLLIZZ);
                objectAnimatorOfFloat3.setInterpolator(this.LLLJL);
            }
            ValueAnimator valueAnimatorMY = MY(1.0f);
            int i = this.LLLIIIL;
            if (i < 0) {
                i = 0;
            }
            int i2 = this.LLLIIL;
            ValueAnimator valueAnimatorLY = LY(i, i2 >= 0 ? i2 : 0);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            if (objectAnimatorOfFloat != null) {
                arrayList2.add(objectAnimatorOfFloat);
            }
            if (objectAnimatorOfFloat3 != null) {
                arrayList2.add(objectAnimatorOfFloat3);
            }
            if (valueAnimatorMY != null) {
                arrayList2.add(valueAnimatorMY);
            }
            if (valueAnimatorLY != null) {
                arrayList2.add(valueAnimatorLY);
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(arrayList2);
            animatorSet2.addListener(new ALAdapterS7S0110000_38_I1(this, z, 1));
            animatorSet2.start();
            this.LLLFZ = animatorSet2;
        }
    }

    public final void OY() {
        LiveDialog liveDialog = this.LLLILZLLLI;
        if (liveDialog != null) {
            liveDialog.dismiss();
            061P.LJ(liveDialog);
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
        this.LLLILZLLLI = null;
        C291461OWq.LLJJJ = false;
    }

    public final void QY() {
        LiveFragmentDetail liveFragmentDetail;
        ViewGroup.LayoutParams layoutParams;
        String str;
        final C1OWO c1owo = this.LLJJJJJIL;
        if (c1owo != null) {
            LiveFragmentDetail liveFragmentDetail2 = this.LLJJIJI;
            if (liveFragmentDetail2 != null) {
                int screenWidth = ScreenUtils.getScreenWidth(c1owo.getContext()) - ((int) 050n.LIZIZ(142.0f));
                this.LLLI = screenWidth;
                this.LLLII = (int) (screenWidth * ((liveFragmentDetail2.height * 1.0f) / liveFragmentDetail2.witdh));
                CardView cardView = this.LLJJJIL;
                if (cardView != null) {
                    layoutParams = cardView.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = this.LLLI;
                        layoutParams.height = this.LLLII;
                    }
                } else {
                    layoutParams = null;
                }
                CardView cardView2 = this.LLJJJIL;
                if (cardView2 != null) {
                    00fM.k6(cardView2, layoutParams);
                }
                ViewGroup.LayoutParams layoutParams2 = c1owo.getLayoutParams();
                layoutParams2.width = this.LLLI;
                layoutParams2.height = this.LLLII;
                05CD.LIZJ(c1owo);
                c1owo.setLayoutParams(layoutParams2);
                int i = -((int) 050n.LIZIZ(1.0f));
                05Ch.LJIIIZ(c1owo, Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), Integer.valueOf(i), false, 16);
                c1owo.invalidate();
                VideoMetaInfo videoMetaInfo = liveFragmentDetail2.mp4VideoMetaInfo;
                if (videoMetaInfo != null && (str = videoMetaInfo.url) != null && C30430H7a.LJJIJIIJI(str)) {
                    final C1OWH c1owh = new C1OWH(c1owo);
                    c1owh.LJIIL = this.LLJZIJLIL;
                    c1owh.LJIILIIL = false;
                    c1owh.LIZ(new C1OWJ() { // from class: X.1OWi
                        @Override // X.C1OWJ
                        public final void LJJIIZI(float f, int i2) {
                        }

                        @Override // X.C1OWJ
                        public final void LJLLLL(String str2) {
                        }

                        @Override // X.C1OWJ
                        public final void LLIIIL(int i2, int i3, long j) {
                            C291411OWl scrollHandle$live_release;
                            C291401OWk c291401OWk = this.LLJLL;
                            if (c291401OWk != null && (scrollHandle$live_release = c291401OWk.getScrollHandle$live_release()) != null) {
                                scrollHandle$live_release.setStart(true);
                            }
                            LifecycleOwnerExtensionsKt.LIZIZ(this, 500L, new ARunnableS87S0100000_38_I1(c1owo, 161));
                            View view = this.LLJJJJ;
                            if (view != null) {
                                C30430H7a.LJIILL(view);
                            }
                            TuxIconView tuxIconView = this.LLJL;
                            if (tuxIconView != null) {
                                C30430H7a.LLI(tuxIconView);
                            }
                            TuxIconView tuxIconView2 = this.LLJLIL;
                            if (tuxIconView2 != null) {
                                C30430H7a.LLI(tuxIconView2);
                            }
                            0OsA r0 = this.LLJJJJLIIL;
                            if (r0 != null) {
                                C30430H7a.LLI(r0);
                            }
                        }

                        @Override // X.C1OWJ
                        public final void LLLILZLLLI(int i2, String str2) {
                        }

                        @Override // X.C1OWJ
                        public final void onBufferedPercent(String str2, long j, int i2) {
                        }

                        @Override // X.C1OWJ
                        public final void onBuffering(boolean z) {
                        }

                        @Override // X.C1OWJ
                        public final void onDecoderBuffering(boolean z) {
                        }

                        @Override // X.C1OWJ
                        public final void onPausePlay(String str2) {
                        }

                        @Override // X.C1OWJ
                        public final void onPlayCompleted(String str2) {
                            c1owh.LIZ.LJIIIIZZ(0.0f, false);
                        }

                        @Override // X.C1OWJ
                        public final void onPlayProgressChange(float f) {
                            HighlightPreviewClipFragment highlightPreviewClipFragment;
                            Pair<Integer, Integer> pair;
                            HighlightPreviewClipFragment highlightPreviewClipFragment2 = this;
                            if (!highlightPreviewClipFragment2.LLLFF || highlightPreviewClipFragment2.LLLF || highlightPreviewClipFragment2.LLLFFI == null) {
                                if (highlightPreviewClipFragment2.LLLF) {
                                    int i2 = (int) ((highlightPreviewClipFragment2.LLL * f) / 100);
                                    int i3 = i2 % 60;
                                    int i4 = i2 / 60;
                                    TuxTextView tuxTextView = highlightPreviewClipFragment2.LLJLLL;
                                    if (tuxTextView != null) {
                                        tuxTextView.setText(00fM.l4(Locale.ENGLISH, "%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i4), Integer.valueOf(i3)}, 2)));
                                    }
                                }
                                C291401OWk c291401OWk = this.LLJLL;
                                if (c291401OWk != null) {
                                    c291401OWk.LIZ(f);
                                    return;
                                }
                                return;
                            }
                            C286081OBy playerMaskFromXml = c1owo.getPlayerMaskFromXml();
                            if ((playerMaskFromXml == null || !playerMaskFromXml.LLJLLL) && (pair = (highlightPreviewClipFragment = this).LLLFFI) != null) {
                                C1OWO c1owo2 = c1owo;
                                float f2 = f / 100;
                                float f3 = highlightPreviewClipFragment.LLL * f2;
                                int iIntValue = ((Number) pair.getFirst()).intValue();
                                Pair<Integer, Integer> pair2 = highlightPreviewClipFragment.LLLFFI;
                                int iIntValue2 = pair2 != null ? ((Number) pair2.getSecond()).intValue() : 0;
                                float fFloatValue = ((f2 * highlightPreviewClipFragment.LLL) - ((Number) pair.getFirst()).floatValue()) / (iIntValue2 - iIntValue);
                                if (f3 < iIntValue || f3 > iIntValue2 || fFloatValue >= 1.0f) {
                                    c1owo2.LJII(((Number) pair.getFirst()).intValue() / highlightPreviewClipFragment.LLL);
                                    return;
                                }
                                0OsA r1 = highlightPreviewClipFragment.LLJJJJLIIL;
                                if (r1 != null) {
                                    r1.setProgress((int) (fFloatValue * 10000));
                                }
                                C291401OWk c291401OWk2 = highlightPreviewClipFragment.LLJLL;
                                if (c291401OWk2 != null) {
                                    c291401OWk2.LIZ(f);
                                }
                            }
                        }

                        @Override // X.C1OWJ
                        public final void onPreparePlay(String str2) {
                            C286081OBy playerMaskFromXml = c1owo.getPlayerMaskFromXml();
                            if (playerMaskFromXml != null) {
                                playerMaskFromXml.LIZ(false);
                            }
                            View view = this.LLJJJJ;
                            if (view != null) {
                                C30430H7a.LJIILL(view);
                            }
                        }

                        @Override // X.C1OWJ
                        public final void onResumePlay(String str2) {
                        }

                        @Override // X.C1OWJ
                        public final void onVideoSizeChanged(String str2, int i2, int i3) {
                        }
                    });
                    this.LLJJL = c1owh;
                    VideoMetaInfo videoMetaInfo2 = liveFragmentDetail2.mp4VideoMetaInfo;
                    this.LLL = videoMetaInfo2 != null ? (int) videoMetaInfo2.duration : 0;
                    Video video = new Video();
                    LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("live_replay_video_");
                    sbLIZ.append(str);
                    localVideoUrlModel.setSourceId(02y4.LIZIZ(sbLIZ));
                    localVideoUrlModel.setUrlList(new ArrayList());
                    localVideoUrlModel.getUrlList().add(str);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("live_replay_video_");
                    sbLIZ2.append(str);
                    localVideoUrlModel.setUrlKey(02y4.LIZIZ(sbLIZ2));
                    video.setPlayAddr(localVideoUrlModel);
                    video.setVideoLength(this.LLL * 1000);
                    C1OWH c1owh2 = this.LLJJL;
                    if (c1owh2 != null) {
                        c1owh2.LIZLLL = video;
                        c1owh2.mute();
                    }
                    C1OWH c1owh3 = this.LLJJL;
                    if (c1owh3 != null) {
                        c1owh3.LJ = "highlight_video";
                    }
                    new C1OWU();
                    C1OWU c1owu = new C1OWU();
                    c1owu.LIZ = this.LLJJL;
                    02LM activity = getActivity();
                    c1owu.LIZIZ = activity != null ? activity.getWindow() : null;
                    c1owu.LIZJ = Long.valueOf(this.LLL * 1000);
                    c1owu.LJ = true;
                    c1owu.LIZLLL = false;
                    c1owu.LJFF = true;
                    c1owu.LJI = true;
                    c1owu.LJII = false;
                    c1owo.setParams(c1owu);
                    C286081OBy c286081OBy = (C286081OBy) c1owo.findViewById(2131385906);
                    C30430H7a.LJIILL(c286081OBy);
                    00fM.LLLLLL(c286081OBy.getTimeTipsFromXml(), 8);
                    if (c286081OBy.LLJZ) {
                        c286081OBy.LJ(2);
                    } else {
                        c286081OBy.LJ(0);
                    }
                    View viewFindViewById = c286081OBy.findViewById(2131385580);
                    if (viewFindViewById != null) {
                        C30430H7a.LJIILL(viewFindViewById);
                    }
                    View viewFindViewById2 = c286081OBy.findViewById(2131361998);
                    if (viewFindViewById2 != null) {
                        View viewFindViewById3 = viewFindViewById2.findViewById(2131374281);
                        if (viewFindViewById3 != null) {
                            C30430H7a.LJIILL(viewFindViewById3);
                        }
                        View viewFindViewById4 = viewFindViewById2.findViewById(2131385587);
                        if (viewFindViewById4 != null) {
                            C30430H7a.LJIILL(viewFindViewById4);
                        }
                        View viewFindViewById5 = viewFindViewById2.findViewById(2131401852);
                        if (viewFindViewById5 != null) {
                            C30430H7a.LJIILL(viewFindViewById5);
                        }
                        View viewFindViewById6 = viewFindViewById2.findViewById(2131393017);
                        if (viewFindViewById6 != null) {
                            C30430H7a.LJIILL(viewFindViewById6);
                        }
                        int iLIZIZ = (int) 050n.LIZIZ(13.0f);
                        0OsA r0 = viewFindViewById2.findViewById(2131393012);
                        this.LLJJJJLIIL = r0;
                        if (r0 != null) {
                            C30430H7a.LJIILL(r0);
                        }
                        0OsA r1 = this.LLJJJJLIIL;
                        if (r1 != null) {
                            05Ch.LJIIIZ(r1, Integer.valueOf(iLIZIZ), 0, Integer.valueOf(iLIZIZ), Integer.valueOf((int) 050n.LIZIZ(10.0f)), false, 16);
                        }
                    }
                    c1owo.LJIIIIZZ(0.0f, true);
                }
                VideoMetaInfo videoMetaInfo3 = liveFragmentDetail2.mp4VideoMetaInfo;
                this.LLL = videoMetaInfo3 != null ? (int) videoMetaInfo3.duration : 0;
                TuxTextView tuxTextView = this.LLJZ;
                if (tuxTextView != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(" / ");
                    sbLIZ3.append(1CHW.LIZ(this.LLL));
                    tuxTextView.setText(02y4.LIZIZ(sbLIZ3));
                }
            }
            c1owo.setSeekbarTouchCallback(new AwS559S0100000_38_I1(this, 210));
        }
        C291401OWk c291401OWk = this.LLJLL;
        if (c291401OWk == null || (liveFragmentDetail = this.LLJJIJI) == null) {
            return;
        }
        C1OWO c1owo2 = this.LLJJJJJIL;
        AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(this, c291401OWk, 39);
        AwS379S0200000_38_I1 awS379S0200000_38_I1 = new AwS379S0200000_38_I1(this, c291401OWk, 67);
        03FD r11 = C291831OYb.LIZIZ(liveFragmentDetail.spriteList);
        if (r11 == null) {
            r11 = 03FD.INSTANCE;
        }
        Iterator it = r11.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((IHostSubscription$SpriteImage) it.next()).spriteNum;
        }
        c291401OWk.LLJJIJI = new C1OYC(r11, new AwS118S0101000_38_I1(c291401OWk, i2, 5));
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add("");
        }
        if (i2 > 0) {
            c291401OWk.LL.LLJJIJI = (050n.LJIIZILJ() - ((int) 050n.LIZIZ(32.0f))) / i2;
        }
        ((ArrayList) c291401OWk.LL.LL).addAll(arrayList);
        c291401OWk.LLJL.setAdapter(c291401OWk.LL);
        c291401OWk.LLJJIJIIJIL = c1owo2;
        c291401OWk.LLJJIJIL = awS379S0200000_38_I1;
        VideoMetaInfo videoMetaInfo4 = liveFragmentDetail.mp4VideoMetaInfo;
        c291401OWk.LLJJJ = videoMetaInfo4 != null ? (int) videoMetaInfo4.duration : 1;
        if (c1owo2 != null) {
            c1owo2.setStartAndPauseCallback(c291401OWk.LLJJL);
            c1owo2.setCurrentPercentage(c291401OWk.LLJJJJLIIL);
        }
        C291411OWl c291411OWl = c291401OWk.LLJJLIIIJLLLLLLLZ;
        int i4 = c291401OWk.LLJJJ;
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(c1owo2, 1189);
        AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(c1owo2, 244);
        new AwS559S0100000_38_I1(c1owo2, 340);
        c291411OWl.LLJZ = awS528S0100000_38_I1;
        c291411OWl.LLJLLL = awS554S0100000_33_I1;
        c291411OWl.LLLL = c291411OWl.LLLJL / i4;
        c291411OWl.LLLLII = awS410S0200000_38_I1;
        float f = ((View) c291411OWl.getParent()).getLayoutParams().height;
        1CHP<Float> r10 = c291411OWl.LLJJIJIL;
        int layoutDirection = c291411OWl.getResources().getConfiguration().getLayoutDirection();
        Float fValueOf = Float.valueOf(c291411OWl.LLJJJJLIIL);
        Float fValueOf2 = Float.valueOf((c291411OWl.LLLJL - (c291411OWl.LLLL * c291411OWl.LLLILZJ)) + c291411OWl.LLJJJJLIIL);
        if (layoutDirection != 0) {
            fValueOf = fValueOf2;
        }
        r10.LIZJ(fValueOf);
        1CHP<Float> r8 = c291411OWl.LLJJJ;
        int layoutDirection2 = c291411OWl.getResources().getConfiguration().getLayoutDirection();
        Float fValueOf3 = Float.valueOf(((Number) c291411OWl.LLJJIJIL.LIZIZ).floatValue() + (c291411OWl.LLLL * c291411OWl.LLLILZJ));
        Float fValueOf4 = Float.valueOf(c291411OWl.LLLJL + c291411OWl.LLJJJJLIIL);
        if (layoutDirection2 != 0) {
            fValueOf3 = fValueOf4;
        }
        r8.LIZJ(fValueOf3);
        c291411OWl.LLJLIL = new RectF(((Number) c291411OWl.LLJJIJIL.LIZIZ).floatValue() - c291411OWl.LLJJJJLIIL, 0.0f, ((Number) c291411OWl.LLJJIJIL.LIZIZ).floatValue(), f);
        c291411OWl.LLJLILLLLZIIL = new RectF(((Number) c291411OWl.LLJJJ.LIZIZ).floatValue(), c291411OWl.LLJLIL.top, ((Number) c291411OWl.LLJJJ.LIZIZ).floatValue() + c291411OWl.LLJJJJLIIL, c291411OWl.LLJLIL.bottom);
        c291411OWl.LLJLL = new RectF(((Number) c291411OWl.LLJJIJIL.LIZIZ).floatValue(), c291411OWl.LLJLIL.top, ((Number) c291411OWl.LLJJJ.LIZIZ).floatValue(), c291411OWl.LLJLIL.top + c291411OWl.LLJL);
        c291411OWl.LLJLLIL = new RectF(((Number) c291411OWl.LLJJIJIL.LIZIZ).floatValue(), c291411OWl.LLJLIL.bottom - c291411OWl.LLJL, ((Number) c291411OWl.LLJJJ.LIZIZ).floatValue(), c291411OWl.LLJLIL.bottom);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        RectF rectF = (RectF) c291411OWl.LLLFFI.LIZIZ;
        rectF.top = fLIZJ;
        rectF.bottom = f - fLIZJ;
        c291411OWl.LLLFF.LIZJ(c291411OWl.LLJJIJIL.LIZIZ);
        c291411OWl.LLLILZLLLI.setLayoutDirection(c291411OWl.getLayoutDirection());
        c291411OWl.LLLIZZ.setLayoutDirection(c291411OWl.getLayoutDirection());
        c291401OWk.LLJJJIL = c291401OWk.LLJJLIIIJLLLLLLLZ.getScrollWidth();
        1CHQ.LIZIZ(c291401OWk.LLJJLIIIJLLLLLLLZ.getPlayHeadCenterX(), new AwS559S0100000_38_I1(c291401OWk, 342));
    }

    public final void RY() {
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout == null || this.LLLIIII) {
            return;
        }
        int height = constraintLayout.getHeight() > 0 ? constraintLayout.getHeight() : constraintLayout.getMeasuredHeight();
        if (height <= 0) {
            HandlerHook.viewPost(constraintLayout, new ARunnableS87S0100000_38_I1(this, 105));
            return;
        }
        this.LLLIIIIL = height;
        constraintLayout.setMinimumHeight(height);
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        layoutParams.height = this.LLLIIIIL;
        00fM.n6(constraintLayout, layoutParams);
        this.LLLIIII = true;
    }

    public final void SY(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> map = this.LL;
        String str8 = "";
        if (map == null || (str2 = map.get("anchor_id")) == null) {
            str2 = "";
        }
        linkedHashMap.put("anchor_id", str2);
        linkedHashMap.put("viewer_user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        Map<String, String> map2 = this.LL;
        if (map2 == null || (str3 = map2.get("room_id")) == null) {
            str3 = "";
        }
        linkedHashMap.put("room_id", str3);
        linkedHashMap.put("post_type", "quick_post");
        LiveFragmentDetail liveFragmentDetail = this.LLJJIJI;
        linkedHashMap.put("fragment_type", String.valueOf(liveFragmentDetail != null ? liveFragmentDetail.fragmentTypeNew : 100));
        Map<String, String> map3 = this.LL;
        if (map3 == null || (str4 = map3.get("fragment_id")) == null) {
            str4 = "";
        }
        linkedHashMap.put("fragment_id", str4);
        Map<String, String> map4 = this.LL;
        if (map4 == null || (str5 = map4.get("enter_from_page")) == null) {
            str5 = "";
        }
        linkedHashMap.put("enter_from_page", str5);
        Map<String, String> map5 = this.LL;
        if (map5 == null || (str6 = map5.get("enter_method")) == null) {
            str6 = "";
        }
        linkedHashMap.put("enter_method", str6);
        Map<String, String> map6 = this.LL;
        if (map6 != null && (str7 = map6.get("enter_from")) != null) {
            str8 = str7;
        }
        linkedHashMap.put("enter_from", str8);
        linkedHashMap.put("click_type", str);
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("click_type", str);
        if (Intrinsics.LJI(str, "show")) {
            047M.LJIIZILJ("livesdk_fans_highlight_card_show", linkedHashMap);
        } else {
            linkedHashMap.put("click_position", str);
            047M.LJIIZILJ("livesdk_fans_highlight_card_click", linkedHashMap);
        }
    }

    public final void VY(boolean z) {
        String str;
        ILiveOuterService iLiveOuterService;
        0Sio r0;
        Map<String, String> map = this.LL;
        if (map == null || (str = map.get("room_id")) == null) {
            str = "";
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = C30430H7a.LJJLIIIJILLIZJL();
        if (!Intrinsics.LJI(str, roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getIdStr() : null) || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r0 = iLiveOuterService.j5()) == null) {
            return;
        }
        r0.setCurrentPlayerMute(z);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String str;
        Map<String, String> map;
        String str2;
        Map<String, String> map2 = this.LL;
        String str3 = "";
        if (map2 == null || (str = map2.get("room_id")) == null) {
            str = "";
        }
        this.LLLILZ = str;
        LiveFragmentDetail liveFragmentDetail = this.LLJJIJI;
        if (liveFragmentDetail == null ? !((map = this.LL) == null || (str2 = map.get("fragment_id")) == null) : (str2 = liveFragmentDetail.fragmentIdStr) != null) {
            str3 = str2;
        }
        this.LLLILZJ = str3;
        if (this.LLJJIJI == null) {
            if (str3.length() == 0) {
                OY();
                C291461OWq c291461OWq = C291461OWq.LL;
                C291461OWq.LJII(2131856914);
            } else {
                040a r0 = this.LLLIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                C291461OWq c291461OWq2 = C291461OWq.LL;
                this.LLLIL = C291461OWq.LIZJ(this.LLLILZJ, 17, new AwS590S0100000_38_I1(this, 60));
            }
        }
        View viewXe = 00fM.xe(2131563614, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        C1OWH c1owh = this.LLJJL;
        if (c1owh != null) {
            c1owh.release();
        }
        LiveDialog liveDialog = this.LLLILZLLLI;
        if (liveDialog != null) {
            liveDialog.dismiss();
            061P.LJ(liveDialog);
        }
        AnimatorSet animatorSet = this.LLLFZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLFZ = null;
        040a r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onStop() {
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view.findViewById(2131375702);
        ImageView imageView = (ImageView) view.findViewById(2131375696);
        TuxTextView tuxTextView = null;
        if (imageView != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 16), imageView);
        } else {
            imageView = null;
        }
        this.LLJJJ = imageView;
        this.LLJJIJIL = view.findViewById(2131375705);
        this.LLJJJIL = view.findViewById(2131375675);
        View viewFindViewById = view.findViewById(2131375700);
        if (viewFindViewById != null) {
            int screenWidth = ScreenUtils.getScreenWidth(viewFindViewById.getContext()) - ((int) 050n.LIZIZ(142.0f));
            int i = (int) (screenWidth * 1.777d);
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = screenWidth;
                layoutParams2.height = i;
            }
            00fM.U5(viewFindViewById, layoutParams2);
        } else {
            viewFindViewById = null;
        }
        this.LLJJJJ = viewFindViewById;
        C1OWO c1owo = (C1OWO) view.findViewById(2131375701);
        if (c1owo != null) {
            c1owo.setGeneralPopup$live_release(true);
            int screenWidth2 = ScreenUtils.getScreenWidth(c1owo.getContext()) - ((int) 050n.LIZIZ(142.0f));
            this.LLLI = screenWidth2;
            this.LLLII = (int) (screenWidth2 * 1.777d);
            CardView cardView = this.LLJJJIL;
            if (cardView != null) {
                layoutParams = cardView.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = this.LLLI;
                    layoutParams.height = this.LLLII;
                }
            } else {
                layoutParams = null;
            }
            CardView cardView2 = this.LLJJJIL;
            if (cardView2 != null) {
                00fM.k6(cardView2, layoutParams);
            }
            C286081OBy playerMaskFromXml = c1owo.getPlayerMaskFromXml();
            if (playerMaskFromXml != null) {
                playerMaskFromXml.LJI();
            }
        } else {
            c1owo = null;
        }
        this.LLJJJJJIL = c1owo;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131375694);
        View viewFindViewById2 = view.findViewById(2131375707);
        if (viewFindViewById2 != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 18), viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131375709);
        if (viewFindViewById3 != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 19), viewFindViewById3);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131375699);
        if (tuxIconViewFindViewById != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 20), tuxIconViewFindViewById);
        } else {
            tuxIconViewFindViewById = null;
        }
        this.LLJL = tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131375708);
        if (tuxIconViewFindViewById2 != null) {
            00fM.L7(new Aj0S484S0200000_38_I1(this, tuxIconViewFindViewById2, 9), tuxIconViewFindViewById2);
        } else {
            tuxIconViewFindViewById2 = null;
        }
        this.LLJLIL = tuxIconViewFindViewById2;
        this.LLJLILLLLZIIL = view.findViewById(2131375693);
        this.LLJLLIL = view.findViewById(2131375703);
        this.LLJLLL = view.findViewById(2131375697);
        TuxTextView tuxTextView2 = (TuxTextView) view.findViewById(2131375706);
        if (tuxTextView2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" / ");
            sbLIZ.append(1CHW.LIZ(this.LLL));
            tuxTextView2.setText(02y4.LIZIZ(sbLIZ));
            tuxTextView = tuxTextView2;
        }
        this.LLJZ = tuxTextView;
        View viewFindViewById4 = view.findViewById(2131375695);
        if (viewFindViewById4 != null) {
            00fM.L7(new Aj0S648S0100000_38_I1(this, 17), viewFindViewById4);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131375698);
        if (tuxTextViewFindViewById != null) {
            00fM.L7(new Aj0S484S0200000_38_I1(this, tuxTextViewFindViewById, 10), tuxTextViewFindViewById);
        }
        this.LLJLL = (C291401OWk) view.findViewById(2131375704);
        QY();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Qa3(this, this, GeneralHighlightRoomEndEvent.class, new AwS559S0100000_38_I1(this, 211));
        if (this.LLLILZJ.length() > 0) {
            dataChannelGlobal.Ua3(GeneralHighlightPreviewEnterEvent.class, this.LLLILZJ);
        }
        SY("show");
    }
}
