package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057F;
import X.057R;
import X.057b;
import X.057t;
import X.05Bb;
import X.05Dm;
import X.0690;
import X.06Hu;
import X.07QX;
import X.080l;
import X.083l;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0Edj;
import X.0Ehu;
import X.0Hyc;
import X.0IVK;
import X.0Lvc;
import X.0bgR;
import X.0bgT;
import X.0dwL;
import X.C0DFR;
import X.C128000fM;
import X.C148360R3y;
import X.C261121GjS;
import X.C308731Ie3;
import X.C312951Ikr;
import X.C751302xh;
import X.EnumC303911IRd;
import Y.AObjectS172S0100000_35_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import h86.b;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S646S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGalleryCoverCell extends PowerCell<C261121GjS> implements 057F {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(223));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 708));
    public final AssemVMLazy LLJJIJIIJIL;
    public RadiusLayout LLJJIJIL;
    public SmartImageView LLJJJ;
    public TuxIconView LLJJJIL;
    public ImageView LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;

    static {
        02zt r3 = new 02zt(StoryGalleryCoverCell.class, "galleryListVM", "getGalleryListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StoryGalleryCoverCell.class, "viewerListVM", "getViewerListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryGalleryCoverCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r3 = 02zz.LIZ(StoryGalleryListViewModel.class);
        057b r6 = new 057b(r3);
        0575 r11 = new 0575();
        057R r0 = 057R.LIZ;
        if (Intrinsics.LJI(c148360R3y, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r3, 709), r6, AFwS166S0000000_35_I1.get$arr$(225), new AwS525S0100000_35_I1((06Hu) this, 717), new AwS525S0100000_35_I1((06Hu) this, 718), 057t.LIZ(this), r11, new AwS525S0100000_35_I1((06Hu) this, 719), (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 705));
        } else {
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1((06Hu) this, 706);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1((039i) r3, 707);
            02zH r32 = 02zF.LIZJ(new AObjectS172S0100000_35_I1(awS525S0100000_35_I1, 2));
            assemVMLazy = new AssemVMLazy(awS525S0100000_35_I12, r6, new 083l(), new AObjectS172S0100000_35_I1(r32, 1), new AObjectS172S0100000_35_I1(r32, 3), function0LIZ, r11, new AObjectS172S0100000_35_I1(r32, 4), new AObjectS172S0100000_35_I1(r32, 5), new AObjectS172S0100000_35_I1(r32, 6));
        }
        this.LLJJIJIIJIL = assemVMLazy;
        039j r33 = 02zz.LIZ(StoryViewerListViewModel.class);
        057b r62 = new 057b(r33);
        0575 r112 = new 0575();
        if (Intrinsics.LJI(c148360R3y, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r33, 710), r62, AFwS166S0000000_35_I1.get$arr$(224), new AwS525S0100000_35_I1((06Hu) this, 711), new AwS525S0100000_35_I1((06Hu) this, 712), 057t.LIZ(this), r112, new AwS525S0100000_35_I1((06Hu) this, 713), (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 714));
        } else {
            AwS525S0100000_35_I1 awS525S0100000_35_I13 = new AwS525S0100000_35_I1((06Hu) this, 715);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS525S0100000_35_I1 awS525S0100000_35_I14 = new AwS525S0100000_35_I1((039i) r33, 716);
            02zH r1 = 02zF.LIZJ(new AObjectS172S0100000_35_I1(awS525S0100000_35_I13, 7));
            assemVMLazy2 = new AssemVMLazy(awS525S0100000_35_I14, r62, new 083l(), new AObjectS172S0100000_35_I1(r1, 8), new AObjectS172S0100000_35_I1(r1, 9), function0LIZ2, r112, new AObjectS172S0100000_35_I1(r1, 10), new AObjectS172S0100000_35_I1(r1, 11), new AObjectS172S0100000_35_I1(r1, 12));
        }
        this.LLJJJJJIL = assemVMLazy2;
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void g6() {
        SmartImageView smartImageView = this.LLJJJ;
        if (smartImageView != null) {
            smartImageView.setImageDrawable(h6());
        }
    }

    public final int getLayoutId() {
        return 2131566413;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Drawable h6() {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100576;
        return r1.LIZ(this.itemView.getContext());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r11, List list) {
        Context context;
        Integer numLIZJ;
        Aweme aweme;
        SmartImageView smartImageView;
        C261121GjS c261121GjS = (C261121GjS) r11;
        super.onBindItemView(c261121GjS, list);
        Aweme aweme2 = c261121GjS.LL;
        if (c261121GjS.LLJJIJI != null) {
            C261121GjS c261121GjS2 = (C261121GjS) getItem();
            if (c261121GjS2 != null && (aweme = c261121GjS2.LL) != null) {
                if (((Number) 0dwL.LIZ.getValue()).intValue() <= 1 && aweme.getIsTikTokStory()) {
                    0Edj r0 = 0Edj.LL;
                    String scheduleId = AwemeBizExtKt.getScheduleId(aweme);
                    0Ehu r02 = 0Edj.LJIILLIIL();
                    if (scheduleId == null) {
                        r02.getClass();
                    } else {
                        Bitmap bitmap = (Bitmap) ((ConcurrentHashMap) r02.LL.LJ.getValue()).get(scheduleId);
                        if (bitmap != null) {
                            if (0bgT.LIZ() && (smartImageView = this.LLJJJ) != null) {
                                smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                            }
                            SmartImageView smartImageView2 = this.LLJJJ;
                            if (smartImageView2 != null) {
                                smartImageView2.setImageBitmap(bitmap);
                                if (Unit.LIZ == null) {
                                }
                            }
                        }
                    }
                    g6();
                } else if (((Boolean) C312951Ikr.LIZ.getValue()).booleanValue()) {
                    0Edj r03 = 0Edj.LL;
                    String strLJIILL = 0Edj.LJIILL(AwemeBizExtKt.getScheduleId(aweme));
                    SmartImageView smartImageView3 = this.LLJJJ;
                    if (smartImageView3 != null) {
                        if (strLJIILL == null || strLJIILL.length() == 0) {
                            g6();
                        } else {
                            C751302xh c751302xh = new C751302xh(strLJIILL);
                            if (c751302xh.exists()) {
                                0961 r2 = 09SS.LJI(c751302xh);
                                r2.LJJIFFI(smartImageView3);
                                int i = this.itemView.getLayoutParams().width;
                                int i2 = this.itemView.getLayoutParams().height;
                                r2.LJIIIIZZ = i;
                                r2.LJIIIZ = i2;
                                r2.LJJ = C0DFR.FIT_CENTER;
                                r2.LJJI(h6());
                                C128000fM.c3(r2);
                            } else {
                                g6();
                            }
                        }
                    }
                } else {
                    0Edj r04 = 0Edj.LL;
                    String strLJIILL2 = 0Edj.LJIILL(AwemeBizExtKt.getScheduleId(aweme));
                    if (strLJIILL2 != null) {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bgR(strLJIILL2, this, aweme, (03z4) null), 3);
                    }
                }
            }
            TuxIconView tuxIconView = this.LLJJJIL;
            if (tuxIconView != null) {
                C128000fM.LLLLLLL(tuxIconView, 8);
            }
        } else if (C308731Ie3.LIZIZ(aweme2)) {
            g6();
            TuxIconView tuxIconView2 = this.LLJJJIL;
            if (tuxIconView2 != null) {
                C128000fM.LLLLLLL(tuxIconView2, 0);
            }
        } else if (AwemeExtKt.shouldShowReviewStatus(aweme2) || 0IVK.LIZ(aweme2)) {
            g6();
            TuxIconView tuxIconView3 = this.LLJJJIL;
            if (tuxIconView3 != null) {
                C128000fM.LLLLLLL(tuxIconView3, 8);
            }
        } else if (AwemeExtKt.isCommentPostInvisible(aweme2) || !(AwemeExtKt.isSharedStoryVisible(aweme2) || 080l.LJJJJLL(aweme2))) {
            SmartImageView smartImageView4 = this.LLJJJ;
            if (smartImageView4 != null) {
                05Dm r7 = new 05Dm();
                r7.LIZ = 2130775281;
                r7.LJ = 2131100579;
                r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
                r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
                smartImageView4.setImageDrawable(r7.LIZ(this.itemView.getContext()));
            }
            SmartImageView smartImageView5 = this.LLJJJ;
            if (smartImageView5 != null) {
                smartImageView5.setScaleType(ImageView.ScaleType.CENTER);
            }
            SmartImageView smartImageView6 = this.LLJJJ;
            int iIntValue = (smartImageView6 == null || (context = smartImageView6.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100576, context)) == null) ? 0 : numLIZJ.intValue();
            SmartImageView smartImageView7 = this.LLJJJ;
            if (smartImageView7 != null) {
                smartImageView7.setBackgroundColor(iIntValue);
            }
            TuxIconView tuxIconView4 = this.LLJJJIL;
            if (tuxIconView4 != null) {
                C128000fM.LLLLLLL(tuxIconView4, 8);
            }
        } else {
            TuxIconView tuxIconView5 = this.LLJJJIL;
            if (tuxIconView5 != null) {
                C128000fM.LLLLLLL(tuxIconView5, 8);
            }
            Video video = aweme2.getVideo();
            0961 r22 = 09SS.LJII(09QC.LIZ(video != null ? video.getOriginCover() : null));
            r22.LJJIFFI(this.LLJJJ);
            if (((Boolean) C312951Ikr.LIZ.getValue()).booleanValue()) {
                int i3 = this.itemView.getLayoutParams().width;
                int i4 = this.itemView.getLayoutParams().height;
                r22.LJIIIIZZ = i3;
                r22.LJIIIZ = i4;
            }
            r22.LJJ = C0DFR.FIT_CENTER;
            r22.LJJI(h6());
            r22.LJIIJ(new 0690() { // from class: X.1HTI
                public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
                }

                public final void Id(Uri uri, View view, Throwable th) {
                }
            });
        }
        if (AwemeExtKt.shouldShowReviewStatus(c261121GjS.LL) || c261121GjS.LLJJIJI == EnumC303911IRd.FAILED) {
            RadiusLayout radiusLayout = this.LLJJIJIL;
            if (radiusLayout != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100594, this.itemView.getContext());
                radiusLayout.LIZIZ(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 0);
            }
        } else {
            RadiusLayout radiusLayout2 = this.LLJJIJIL;
            if (radiusLayout2 != null) {
                Integer numLIZJ3 = 04Ct.LIZJ(2131100579, this.itemView.getContext());
                radiusLayout2.LIZIZ(numLIZJ3 != null ? numLIZJ3.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 0, 0);
            }
        }
        RadiusLayout radiusLayout3 = this.LLJJIJIL;
        if (radiusLayout3 != null) {
            radiusLayout3.LIZJ(true);
        }
        ImageView imageView = this.LLJJJJ;
        if (imageView != null) {
            if (!0Hyc.LIZ() || !c261121GjS.LL.isInnerCircle()) {
                C128000fM.LJLLLL(8, imageView);
                return;
            }
            C128000fM.LJLLLL(0, imageView);
            0Lvc.LIZ.getClass();
            0Lvc.LIZ(0, 0, imageView, "Inner_circle_tag.webp");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIL = this.itemView.findViewById(2131388840);
        this.LLJJJ = this.itemView.findViewById(2131369261);
        this.LLJJJIL = this.itemView.findViewById(2131376043);
        this.LLJJJJ = (ImageView) this.itemView.findViewById(2131375995);
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 6), this.itemView);
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
