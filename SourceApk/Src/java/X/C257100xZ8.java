package X;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.sticker.StickerWrapper;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import rvo.Aj0S639S0100000_26_I1;

/* renamed from: X.0xZ8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257100xZ8 extends RecyclerView.ViewHolder {
    public final View LL;
    public final 0JeT LLJJIJI;
    public final InterfaceC257120xZA LLJJIJIIJIL;
    public final 1TCD LLJJIJIL;
    public StickerWrapper LLJJJ;

    public C257100xZ8(View view, 0JeT r5, InterfaceC257120xZA interfaceC257120xZA) {
        super(view);
        this.LL = view;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = interfaceC257120xZA;
        this.LLJJIJIL = view.findViewById(2131382618);
        00fM.L7(new Aj0S639S0100000_26_I1(this, 0), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void g6(StickerWrapper stickerWrapper) {
        1TCD r0 = this.LLJJIJIL;
        int i = stickerWrapper.mState;
        int i2 = stickerWrapper.downloadProgress;
        1TCE imageView = r0.getImageView();
        if (i == 1) {
            if (imageView.LLJJJJLIIL) {
                00fM.D1(imageView.LLJJIJI, 8);
                return;
            }
            ImageView imageView2 = imageView.LLJJJ;
            if (imageView2 == null) {
                imageView2 = null;
            }
            00fM.LJLLLL(4, imageView2);
            0359 r02 = imageView.LLJJJIL;
            00fM.J0(r02 != null ? r02 : null, 4);
            return;
        }
        if (i == 2) {
            if (imageView.LLJJJJLIIL) {
                00fM.D1(imageView.LLJJIJI, 0);
                imageView.LLJJIJI.setProgressIfCircle(0.0f);
                return;
            }
            ImageView imageView3 = imageView.LLJJJ;
            if (imageView3 == null) {
                imageView3 = null;
            }
            00fM.LJLLLL(4, imageView3);
            0359 r03 = imageView.LLJJJIL;
            if (r03 == null) {
                r03 = null;
            }
            00fM.J0(r03, 0);
            0359 r04 = imageView.LLJJJIL;
            (r04 != null ? r04 : null).setProgress(0);
            return;
        }
        if (i == 3) {
            if (imageView.LLJJJJLIIL) {
                00fM.D1(imageView.LLJJIJI, 4);
                return;
            }
            if (imageView.LLJJJJ) {
                ImageView imageView4 = imageView.LLJJJ;
                if (imageView4 == null) {
                    imageView4 = null;
                }
                00fM.LJLLLL(0, imageView4);
            } else {
                ImageView imageView5 = imageView.LLJJJ;
                if (imageView5 == null) {
                    imageView5 = null;
                }
                00fM.LJLLLL(4, imageView5);
            }
            0359 r05 = imageView.LLJJJIL;
            00fM.J0(r05 != null ? r05 : null, 4);
            return;
        }
        if (i == 4) {
            ImageView imageView6 = imageView.LLJJJ;
            if (imageView6 == null) {
                imageView6 = null;
            }
            00fM.LJLLLL(4, imageView6);
            0359 r06 = imageView.LLJJJIL;
            00fM.J0(r06 != null ? r06 : null, 4);
            00fM.D1(imageView.LLJJIJI, 4);
            return;
        }
        if (i != 5) {
            imageView.getClass();
            return;
        }
        if (imageView.LLJJJJLIIL) {
            if (imageView.LLJJIJI.getVisibility() != 0) {
                00fM.D1(imageView.LLJJIJI, 0);
            }
            imageView.LLJJIJI.setProgressIfCircle(i2);
            return;
        }
        ImageView imageView7 = imageView.LLJJJ;
        if (imageView7 == null) {
            imageView7 = null;
        }
        00fM.LJLLLL(4, imageView7);
        View view = imageView.LLJJJIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() != 0) {
            0359 r07 = imageView.LLJJJIL;
            if (r07 == null) {
                r07 = null;
            }
            00fM.J0(r07, 0);
        }
        0359 r08 = imageView.LLJJJIL;
        (r08 != null ? r08 : null).setProgress(i2);
    }

    public final void h6(final boolean z) {
        StickerWrapper stickerWrapper = this.LLJJJ;
        if ((stickerWrapper == null ? null : stickerWrapper).mState == 2) {
            return;
        }
        if ((stickerWrapper == null ? null : stickerWrapper).mState == 1) {
            this.LLJJIJIL.LJI(true);
            this.LLJJIJIIJIL.LJLJJI(getAdapterPosition(), z);
            this.LLJJIJIL.LJI(true);
        } else {
            if (stickerWrapper == null) {
                stickerWrapper = null;
            }
            this.LLJJIJI.LIZ(stickerWrapper.mEffect, new IEffectDownloadProgressListener() { // from class: X.0xZ7
                public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                    View view = this.LIZ.LL;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131834506);
                    creativeToastBuilder.isTuxToastLegacy(true);
                    1ZRK.LIZLLL(view, 3072, creativeToastBuilder);
                }

                @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
                public final void onProgress(Effect effect, int i, long j) {
                    C257100xZ8 c257100xZ8 = this.LIZ;
                    StickerWrapper stickerWrapper2 = c257100xZ8.LLJJJ;
                    (stickerWrapper2 == null ? null : stickerWrapper2).mState = 5;
                    (stickerWrapper2 == null ? null : stickerWrapper2).downloadProgress = i;
                    if (stickerWrapper2 == null) {
                        stickerWrapper2 = null;
                    }
                    c257100xZ8.g6(stickerWrapper2);
                }

                public final void onStart(Effect effect) {
                    C257100xZ8 c257100xZ8 = this.LIZ;
                    StickerWrapper stickerWrapper2 = c257100xZ8.LLJJJ;
                    (stickerWrapper2 == null ? null : stickerWrapper2).mState = 2;
                    if (stickerWrapper2 == null) {
                        stickerWrapper2 = null;
                    }
                    c257100xZ8.g6(stickerWrapper2);
                }

                public final void onSuccess(Object obj) {
                    C257100xZ8 c257100xZ8 = this.LIZ;
                    StickerWrapper stickerWrapper2 = c257100xZ8.LLJJJ;
                    (stickerWrapper2 == null ? null : stickerWrapper2).mState = 1;
                    if (stickerWrapper2 == null) {
                        stickerWrapper2 = null;
                    }
                    c257100xZ8.g6(stickerWrapper2);
                    C257100xZ8 c257100xZ82 = this.LIZ;
                    boolean z2 = z;
                    c257100xZ82.LLJJIJIL.LJI(true);
                    c257100xZ82.LLJJIJIIJIL.LJLJJI(c257100xZ82.getAdapterPosition(), z2);
                    c257100xZ82.LLJJIJIL.LJI(true);
                }
            });
        }
    }
}
