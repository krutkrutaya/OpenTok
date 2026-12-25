package X;

import Y.ACListenerS131S0000000_35_I1;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277911HPd extends RecyclerView.ViewHolder {
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final SmartImageView LL;
    public final SmartImageView LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final View LLJJJIL;
    public final TuxIconView LLJJJJ;
    public C1HGI LLJJJJJIL;
    public String LLJJJJLIIL;
    public long LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C277911HPd(View view) throws Resources.NotFoundException {
        FrameLayout.LayoutParams layoutParams;
        super(view);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131382018);
        this.LL = smartImageViewFindViewById;
        SmartImageView smartImageViewFindViewById2 = view.findViewById(2131382019);
        this.LLJJIJI = smartImageViewFindViewById2;
        SmartImageView smartImageViewFindViewById3 = view.findViewById(2131382020);
        this.LLJJIJIIJIL = smartImageViewFindViewById3;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131390657);
        this.LLJJIJIL = tuxTextViewFindViewById;
        this.LLJJJ = view.findViewById(2131366742);
        View viewFindViewById = view.findViewById(2131362864);
        float dimension = view.getResources().getDimension(2131296270);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -16777216});
        gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, dimension, dimension, dimension, dimension});
        viewFindViewById.setBackground(gradientDrawable);
        this.LLJJJIL = viewFindViewById;
        this.LLJJJJ = view.findViewById(2131362922);
        02zH r8 = 02zF.LIZJ(new AwS525S0100000_35_I1(view, 1277));
        this.LLJJLIIIJLLLLLLLZ = r8;
        this.LLJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(583));
        if (!tuxTextViewFindViewById.isLaidOut() || tuxTextViewFindViewById.isLayoutRequested()) {
            tuxTextViewFindViewById.addOnLayoutChangeListener(new ACListenerS131S0000000_35_I1(2));
        } else {
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 16.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
            if (typefaceLIZIZ != null) {
                tuxTextViewFindViewById.setTypeface(typefaceLIZIZ);
            }
            tuxTextViewFindViewById.LJJJLZIJ(16.0f);
        }
        if (C1HNV.LIZ()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("studio_mix_editing_reuse_music_cover_layout_fix", true)) {
                ViewGroup viewGroup = (ViewGroup) r8.getValue();
                ViewGroup.LayoutParams layoutParams2 = ((View) r8.getValue()).getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = 18dX.LIZ(55);
                    layoutParams2.height = 18dX.LIZ(72);
                } else {
                    layoutParams2 = null;
                }
                C128000fM.V5(layoutParams2, viewGroup);
                ((ViewGroup) r8.getValue()).setClipChildren(false);
                ((ViewGroup) r8.getValue()).setClipToPadding(false);
                ViewGroup.LayoutParams layoutParams3 = smartImageViewFindViewById3.getLayoutParams();
                if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                    layoutParams.gravity = 17;
                    C128000fM.J6(this.LLJJIJIIJIL, layoutParams);
                }
            }
        }
        if (!C1HNV.LIZ()) {
            smartImageViewFindViewById.setBackgroundResource(h6());
            09uO.LIZJ(smartImageViewFindViewById);
            09uO.LIZ(smartImageViewFindViewById2);
            return;
        }
        smartImageViewFindViewById2.setBackgroundResource(h6());
        09uO.LIZJ(smartImageViewFindViewById2);
        09uO.LIZ(smartImageViewFindViewById);
        ViewGroup.LayoutParams layoutParams4 = smartImageViewFindViewById.getLayoutParams();
        if (layoutParams4 != null) {
            layoutParams4.width = 18dX.LIZ(55);
            layoutParams4.height = 18dX.LIZ(55);
        }
        ViewGroup.LayoutParams layoutParams5 = viewFindViewById.getLayoutParams();
        if (layoutParams5 != null) {
            layoutParams5.width = 18dX.LIZ(55);
            layoutParams5.height = 18dX.LIZ(36);
        }
    }

    public static int h6() {
        return (!0nXP.LIZ() || 0nXQ.LIZ()) ? 2130969377 : 2130969376;
    }

    public static void j6(C277911HPd c277911HPd, String str) {
        SmartImageView smartImageView = c277911HPd.LLJJIJIIJIL;
        if ((str == null || str.length() == 0) || !new C751302xh(str).exists()) {
            if (smartImageView.getVisibility() != 8) {
                C128000fM.LLF(8, smartImageView);
            }
            if (smartImageView.getAlpha() != 1.0f) {
                C128000fM.r5(smartImageView, 1.0f);
                return;
            }
            return;
        }
        C128000fM.LLF(0, smartImageView);
        C128000fM.r5(smartImageView, 03K8.LJ(0.6f, 0.0f, 1.0f));
        0961 r0 = 09SS.LJFF(Uri.fromFile(new C751302xh(str)));
        r0.LJJIFFI(smartImageView);
        C128000fM.c3(r0);
    }

    public final C1HUZ g6() {
        return (C1HUZ) this.LLJL.getValue();
    }

    public final void i6(C1HGI c1hgi, C277971HPj c277971HPj) {
        List urlList;
        if (c1hgi == null) {
            return;
        }
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MixEditingItemCover -> reportMixMaterialCoverShow: item: ");
        sbLIZ.append(c1hgi.LIZJ());
        sbLIZ.append("; width = ");
        sbLIZ.append(g6().LIZ);
        sbLIZ.append(", height = ");
        sbLIZ.append(g6().LIZIZ);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        0AG4 r22 = new 0AG4();
        r22.LIZIZ(System.currentTimeMillis() - c277971HPj.LIZ, "duration");
        r22.LIZ(c277971HPj.LIZIZ, "status_code");
        r22.LJ("status_msg", "");
        r22.LJ("auto_edit_type", c1hgi.LIZ.getDescription());
        r22.LJ("auto_edit_id", c1hgi.LIZJ());
        r22.LIZ(c1hgi.LJFF ? 1 : 0, "is_from_recommend");
        r22.LIZ(g6().LIZ, "width");
        r22.LIZ(g6().LIZIZ, "height");
        UrlModel urlModel = c1hgi.LIZJ;
        r22.LJ("url", (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urlList));
        047M.LJIIZILJ("tools_mix_material_item_cover_download", r22.LIZ);
    }

    public final boolean l6(String str) {
        if (str.length() <= 0 || !Intrinsics.LJI(this.LLJJJJLIIL, str)) {
            return false;
        }
        C1HGI c1hgi = this.LLJJJJJIL;
        return Intrinsics.LJI(c1hgi != null ? c1hgi.LIZJ() : null, str);
    }

    public final void m6(C1HGI c1hgi) {
        Integer num;
        Asset asset = c1hgi.LIZLLL;
        int i = 0;
        boolean z = asset != null && asset.getAsset_type() == AssetType.AUTO_PICK_TEMPLATE.getValue();
        C128000fM.LJLLILLLL(z ? 0 : 8, this.LLJJJIL);
        TuxIconView tuxIconView = this.LLJJJJ;
        if (!z && ((num = c1hgi.LJIIJ) == null || num.intValue() != 1)) {
            i = 8;
        }
        C128000fM.LLLLLLL(tuxIconView, i);
    }

    public final void n6(final String str) {
        float fLIZIZ;
        int i;
        int i2;
        View viewFindViewById = this.itemView.findViewById(2131381669);
        SmartImageView smartImageViewFindViewById = this.itemView.findViewById(2131381670);
        if (str == null || str.length() == 0) {
            if (viewFindViewById != null) {
                C128000fM.LJLLILLLL(8, viewFindViewById);
            }
            if (smartImageViewFindViewById != null) {
                C128000fM.LLF(8, smartImageViewFindViewById);
                return;
            }
            return;
        }
        if (C1HNV.LIZ()) {
            fLIZIZ = 04BV.LIZIZ(8);
            i = 54;
            i2 = 72;
        } else {
            fLIZIZ = LLJLIL;
            i = 52;
            i2 = 52;
        }
        ViewGroup.LayoutParams layoutParams = null;
        if (viewFindViewById != null) {
            C128000fM.LJLLILLLL(0, viewFindViewById);
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = 18dX.LIZ(i);
                layoutParams2.height = 18dX.LIZ(i2);
            } else {
                layoutParams2 = null;
            }
            C128000fM.U5(viewFindViewById, layoutParams2);
        }
        if (smartImageViewFindViewById != null) {
            C128000fM.LLF(0, smartImageViewFindViewById);
            ViewGroup.LayoutParams layoutParams3 = smartImageViewFindViewById.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = 18dX.LIZ(i);
                layoutParams3.height = 18dX.LIZ(i);
                layoutParams = layoutParams3;
            }
            C128000fM.J6(smartImageViewFindViewById, layoutParams);
            smartImageViewFindViewById.getHierarchy().LJIJI(05xM.LJI);
            0nyJ.LIZIZ(smartImageViewFindViewById, fLIZIZ);
        }
        0961 r1 = 09SS.LJIIIIZZ(str);
        r1.LJJIFFI(smartImageViewFindViewById);
        r1.LJIIJ(new 0690() { // from class: X.1HPf
            public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
            }

            public final void Id(Uri uri, View view, Throwable th) {
                19Jc r2 = 19Jc.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("FAIL url=");
                sbLIZ.append(str);
                sbLIZ.append(" err=");
                sbLIZ.append(th != null ? th.getMessage() : null);
                0bMs.LIZLLL(r2, "UI.MixEditing.OverlayCover", C753602y4.LIZIZ(sbLIZ));
            }
        });
    }
}
