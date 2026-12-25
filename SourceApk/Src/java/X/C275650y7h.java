package X;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS46S1300000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import txq.h;

/* renamed from: X.0y7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C275650y7h extends AbstractC275690y7l<Effect> {
    public final 0DIe LLJJJJ;
    public final Function0<VideoPublishEditModel> LLJJJJJIL;
    public final LifecycleOwner LLJJJJLIIL;
    public final int LLJJL;
    public final Function1<Integer, Boolean> LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;

    public C275650y7h() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275650y7h(View view, 031R r4, AwS608S0100000_26_I1 awS608S0100000_26_I1, 1J2d r6, Function0 function0, LifecycleOwner lifecycleOwner, int i, Function1 function1, int i2) {
        super(view, r4, awS608S0100000_26_I1);
        r6 = (i2 & 8) != 0 ? null : r6;
        function0 = (i2 & 16) != 0 ? null : function0;
        lifecycleOwner = (i2 & 32) != 0 ? null : lifecycleOwner;
        i = (i2 & 64) != 0 ? 0 : i;
        function1 = (i2 & 128) != 0 ? AFwS199S0000000_22_I1.get$arr$(285) : function1;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = lifecycleOwner;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = function1;
        this.LLJL = "creation";
        this.LLJLIL = "sticker_list_panel";
    }

    @Override // X.AbstractC275690y7l
    /* renamed from: h6, reason: merged with bridge method [inline-methods] */
    public void Q(Effect effect) {
        List urlList;
        String str;
        List tags;
        boolean z = ((RecyclerView.ViewHolder) this).itemView instanceof C275490y6r;
        if (z || !C269030xsN.LIZJ(effect)) {
            031R r1 = this.LL;
            05CD.LIZJ(r1);
            r1.setScaleX(1.0f);
            031R r12 = this.LL;
            05CD.LIZJ(r12);
            r12.setScaleY(1.0f);
        } else {
            float f = h.LIZIZ / h.LIZ;
            031R r13 = this.LL;
            05CD.LIZJ(r13);
            r13.setScaleX(f);
            031R r14 = this.LL;
            05CD.LIZJ(r14);
            r14.setScaleY(f);
        }
        if (C269030xsN.LIZ(effect)) {
            this.LL.getImageView().getHierarchy().LJIJI(05xM.LIZJ);
        }
        038J imageView = this.LL.getImageView();
        int i = this.LLJJL;
        boolean z2 = true;
        if (1WBQ.LIZ(imageView, effect, i, (Integer) null, i != 0 && (tags = effect.getTags()) != null && tags.contains("UploadImageSticker") && ((Boolean) this.LLJJLIIIJLLLLLLLZ.invoke(Integer.valueOf(this.LLJJJIL))).booleanValue(), (Integer) null, 40)) {
            ((RecyclerView.ViewHolder) this).itemView.setContentDescription(this.LL.getImageView().getContentDescription());
            return;
        }
        if (!z && 1XZt.LIZ() && (C0yJ9.LJIILL(effect) || C0yJ9.LJIIJJI(effect))) {
            031R r15 = this.LL;
            05yq r2 = 05xM.LIZJ;
            r15.setPlaceHolderScaleType(r2);
            this.LL.setFailureImageScaleType(r2);
            ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView).setClipChildren(false);
            this.LL.setClipChildren(false);
            this.LL.getImageView().getHierarchy().LJIJI(05xM.LJFF);
        } else {
            z2 = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append("@@");
        sbLIZ.append(this.LLJL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (1XZt.LIZ()) {
            if (z2) {
                ((RecyclerView.ViewHolder) this).itemView.setPadding(0, 0, 0, 0);
                if (C0yJ9.LJIILJJIL(effect) || C0yJ9.LJIIZILJ(effect)) {
                    0die = new 1J2d(((RecyclerView.ViewHolder) this).itemView.getContext(), this.LLJJJJLIIL, false);
                    ((1J2d) 0die).LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(52));
                } else {
                    0die = this.LLJJJJ;
                }
            }
            if (this.LLJJIJIL) {
                C275680y7k.LIZ(this.LL.getImageView(), effect, 0die, 0, 0, null, null, null, 248);
            } else {
                038J imageView2 = this.LL.getImageView();
                UrlModel iconUrl = effect.getIconUrl();
                C0y8H.LJIILL(imageView2, iconUrl != null ? iconUrl.getUrlList() : null, -1, -1, null, 0die, null, new C275420y6k(effect), strLIZIZ);
            }
            ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect.getName());
            return;
        }
        if (this.LLJJIJIL) {
            C275680y7k.LIZ(this.LL.getImageView(), effect, null, this.LL.getImageView().getWidth(), this.LL.getImageView().getHeight(), null, null, C242630xBn.LIZJ() ? C242620xBm.LIZ.LJII(effect) : null, 100);
            ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect.getName());
            return;
        }
        if (C242710xBv.LIZ()) {
            UrlModel iconUrl2 = effect.getIconUrl();
            List urlList2 = iconUrl2 != null ? iconUrl2.getUrlList() : null;
            C242620xBm c242620xBm = C242620xBm.LIZ;
            if (C242630xBn.LIZJ()) {
                c242620xBm.LIZ(effect, this.LL.getImageView(), this.LL.getImageView().getWidth(), this.LL.getImageView().getHeight(), Bitmap.Config.RGB_565, null, null, new AwS46S1300000_26_I1(this, (C275650y7h) urlList2, (List<String>) effect, (Effect) strLIZIZ, (String) 2));
            } else {
                C0y8H.LJIILLIIL(this.LL.getImageView(), urlList2, -1, -1, null, null, new C275420y6k(effect), strLIZIZ);
            }
        } else {
            UrlModel iconUrl3 = effect.getIconUrl();
            if (iconUrl3 != null && (urlList = iconUrl3.getUrlList()) != null && (str = (String) 03SI.LJJLIIIJ(0, urlList)) != null) {
                C242620xBm c242620xBm2 = C242620xBm.LIZ;
                if (C242630xBn.LIZJ()) {
                    c242620xBm2.LIZ(effect, this.LL.getImageView(), this.LL.getImageView().getWidth(), this.LL.getImageView().getHeight(), Bitmap.Config.RGB_565, null, new C275420y6k(effect), new C275670y7j(this, str, effect, strLIZIZ));
                } else {
                    C0y8H.LJIIL(this.LL.getImageView(), str, -1, -1, null, null, new C275420y6k(effect), strLIZIZ);
                }
            }
        }
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect.getName());
    }
}
