package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import java.util.List;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import kotlin.text.c0;
import txq.h;

/* renamed from: X.0y6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275450y6n extends AbstractC275690y7l<ProviderEffect> {
    public C275450y6n(View view, 031R r2, AwS608S0100000_26_I1 awS608S0100000_26_I1) {
        super(view, r2, awS608S0100000_26_I1);
    }

    @Override // X.AbstractC275690y7l
    public final void Q(ProviderEffect providerEffect) {
        String url;
        ImageRequest[] imageRequestArrLIZIZ;
        String extra;
        List listLJJLIIIJLLLLLLLZ;
        final ProviderEffect providerEffect2 = providerEffect;
        if ((((RecyclerView.ViewHolder) this).itemView instanceof C275490y6r) || !C269030xsN.LJ(providerEffect2) || (extra = providerEffect2.getExtra()) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6)) == null || !listLJJLIIIJLLLLLLLZ.contains("emoji")) {
            031R r0 = this.LL;
            05CD.LIZJ(r0);
            r0.setScaleX(1.0f);
            031R r02 = this.LL;
            05CD.LIZJ(r02);
            r02.setScaleY(1.0f);
        } else {
            float f = h.LIZIZ / h.LIZ;
            031R r03 = this.LL;
            05CD.LIZJ(r03);
            r03.setScaleX(f);
            031R r04 = this.LL;
            05CD.LIZJ(r04);
            r04.setScaleY(f);
        }
        ProviderEffect.StickerBean sticker_info = providerEffect2.getSticker_info();
        if (sticker_info != null && (url = sticker_info.getUrl()) != null && url.length() > 0 && 1 != 0) {
            if (!(((RecyclerView.ViewHolder) this).itemView instanceof C275490y6r)) {
                this.LL.getImageView().getHierarchy().LJIJI(05xM.LIZJ);
            }
            if (!((Boolean) C275460y6o.LIZ.getValue()).booleanValue()) {
                038J imageView = this.LL.getImageView();
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                AbstractC275410y6j abstractC275410y6j = new AbstractC275410y6j(providerEffect2) { // from class: X.0y6m
                    public final ProviderEffect LIZIZ;

                    {
                        this.LIZIZ = providerEffect2;
                    }

                    @Override // X.AbstractC275410y6j
                    public final String LJIIJJI() {
                        String url2;
                        ProviderEffect.StickerBean sticker_info2 = this.LIZIZ.getSticker_info();
                        return (sticker_info2 == null || (url2 = sticker_info2.getUrl()) == null) ? "" : url2;
                    }

                    @Override // X.AbstractC275410y6j
                    public final String LJIIL() {
                        return this.LIZIZ.getId();
                    }

                    @Override // X.AbstractC275410y6j
                    public final String LJIILIIL() {
                        return "giphy";
                    }
                };
                if (imageView != null) {
                    if (TextUtils.isEmpty(url) || (imageRequestArrLIZIZ = C248800xLk.LIZIZ(config, url)) == null) {
                        C0y8H.LIZIZ(2130973804, imageView);
                    } else {
                        08eT r1 = 063n.LIZJ();
                        ((08dz) r1).LJIILJJIL = imageView.getController();
                        ((08dz) r1).LJIIL = true;
                        ((08dz) r1).LJIILIIL = true;
                        ((08dz) r1).LJIIJJI = true;
                        ((08dz) r1).LIZJ = null;
                        r1.LJFF(true, imageRequestArrLIZIZ);
                        ((08dz) r1).LJIIIIZZ = abstractC275410y6j;
                        imageView.setController(r1.LIZ());
                    }
                }
            } else {
                038J imageView2 = this.LL.getImageView();
                Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                AbstractC275410y6j abstractC275410y6j2 = new AbstractC275410y6j(providerEffect2) { // from class: X.0y6m
                    public final ProviderEffect LIZIZ;

                    {
                        this.LIZIZ = providerEffect2;
                    }

                    @Override // X.AbstractC275410y6j
                    public final String LJIIJJI() {
                        String url2;
                        ProviderEffect.StickerBean sticker_info2 = this.LIZIZ.getSticker_info();
                        return (sticker_info2 == null || (url2 = sticker_info2.getUrl()) == null) ? "" : url2;
                    }

                    @Override // X.AbstractC275410y6j
                    public final String LJIIL() {
                        return this.LIZIZ.getId();
                    }

                    @Override // X.AbstractC275410y6j
                    public final String LJIILIIL() {
                        return "giphy";
                    }
                };
                if (imageView2 != null) {
                    C248800xLk.LIZ(imageView2, !TextUtils.isEmpty(url) ? C248800xLk.LIZIZ(config2, url) : null, abstractC275410y6j2, true, null);
                }
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(providerEffect2.getTitle());
    }
}
