package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.edit.sticker.api.IEditStickerFontService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.text.SimpleDateFormat;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import ttpobfuscated.x3;

/* renamed from: X.1ItW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318321ItW extends FrameLayout {
    public final C318311ItV LL;

    public C318321ItW(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        C128000fM.we(2131566390, C128000fM.gf(context), this);
        int i = 2131364356;
        SmartImageView smartImageViewLIZ = C013I.LIZ(2131364356, this);
        if (smartImageViewLIZ != null) {
            i = 2131367676;
            TuxIconView tuxIconViewLIZ = C013I.LIZ(2131367676, this);
            if (tuxIconViewLIZ != null) {
                i = 2131369747;
                TextView textView = (TextView) C013I.LIZ(2131369747, this);
                if (textView != null) {
                    i = 2131382798;
                    SmartImageView smartImageViewLIZ2 = C013I.LIZ(2131382798, this);
                    if (smartImageViewLIZ2 != null) {
                        i = 2131382799;
                        SmartImageView smartImageViewLIZ3 = C013I.LIZ(2131382799, this);
                        if (smartImageViewLIZ3 != null) {
                            i = 2131382800;
                            SmartImageView smartImageViewLIZ4 = C013I.LIZ(2131382800, this);
                            if (smartImageViewLIZ4 != null) {
                                i = 2131382801;
                                FrameLayout frameLayout = (FrameLayout) C013I.LIZ(2131382801, this);
                                if (frameLayout != null) {
                                    i = 2131384521;
                                    View viewLIZ = C013I.LIZ(2131384521, this);
                                    if (viewLIZ != null) {
                                        i = 2131387241;
                                        031L r12 = C013I.LIZ(2131387241, this);
                                        if (r12 != null) {
                                            i = 2131392678;
                                            SmartImageView smartImageViewLIZ5 = C013I.LIZ(2131392678, this);
                                            if (smartImageViewLIZ5 != null) {
                                                i = 2131392679;
                                                FrameLayout frameLayout2 = (FrameLayout) C013I.LIZ(2131392679, this);
                                                if (frameLayout2 != null) {
                                                    i = 2131396725;
                                                    TextView textView2 = (TextView) C013I.LIZ(2131396725, this);
                                                    if (textView2 != null) {
                                                        this.LL = new C318311ItV(this, smartImageViewLIZ, tuxIconViewLIZ, textView, smartImageViewLIZ2, smartImageViewLIZ3, smartImageViewLIZ4, frameLayout, viewLIZ, r12, smartImageViewLIZ5, frameLayout2, textView2);
                                                        r12.LJJLIIIIJ(new AwS556S0100000_35_I1(this, 408));
                                                        viewLIZ.setBackground(getOverlayBackground());
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }

    private final Drawable getOverlayBackground() {
        Drawable drawableLIZ = new 08hw().LIZ(getContext());
        GradientDrawable gradientDrawable = (GradientDrawable) drawableLIZ;
        if (Build.VERSION.SDK_INT >= 29) {
            int[] iArr = new int[3];
            Integer numLIZJ = 04Ct.LIZJ(2131100573, getContext());
            iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100573, getContext());
            iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
            Integer numLIZJ3 = 04Ct.LIZJ(2131100569, getContext());
            iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
            gradientDrawable.setColors(iArr, new float[]{0.0f, 0.4f, 1.0f});
        } else {
            int[] iArr2 = new int[3];
            Integer numLIZJ4 = 04Ct.LIZJ(2131100573, getContext());
            iArr2[0] = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
            Integer numLIZJ5 = 04Ct.LIZJ(2131100573, getContext());
            iArr2[1] = numLIZJ5 != null ? numLIZJ5.intValue() : 0;
            Integer numLIZJ6 = 04Ct.LIZJ(2131100569, getContext());
            iArr2[2] = numLIZJ6 != null ? numLIZJ6.intValue() : 0;
            gradientDrawable.setColors(iArr2);
        }
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        gradientDrawable.setGradientType(0);
        return drawableLIZ;
    }

    public final void LIZ(Aweme aweme, List<? extends Aweme> list, Function1<? super EnumC318211ItL, Unit> function1) {
        User currentUser;
        String uid;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        String str = new SimpleDateFormat(x3.a, Locale.getDefault()).format(Long.valueOf(System.currentTimeMillis()));
        08uC r2 = 04Vo.LIZIZ.LJJJJLL();
        Context context = getContext();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uid);
        sbLIZ.append('_');
        sbLIZ.append(str);
        r2.LJIILJJIL(new 0a7F(context, aweme, "", C753602y4.LIZIZ(sbLIZ), "story_archive", list, 0, 0, 03FD.INSTANCE, false, "has_local", (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33547200), new AwS525S0100000_35_I1(function1, (Function1<? super EnumC318211ItL, Unit>) 425));
    }

    public final void LIZIZ() {
        Typeface typefaceLIZ;
        IEditStickerFontService iEditStickerFontService = (IEditStickerFontService) PluggableExtentionKt.pluggableSpi$default(IEditStickerFontService.class, false, false, false, 14, null);
        if (iEditStickerFontService == null || (typefaceLIZ = iEditStickerFontService.LIZ()) == null) {
            return;
        }
        this.LL.LLJLIL.setTypeface(typefaceLIZ);
        this.LL.LLJJIJIL.setTypeface(typefaceLIZ);
    }

    public final Drawable getPostButtonBackground() {
        08hw r2 = new 08hw();
        C101130Cer.LIZ.getClass();
        r2.LIZJ = Float.valueOf(C101130Cer.LIZ(200));
        Drawable drawableLIZ = r2.LIZ(getContext());
        GradientDrawable gradientDrawable = (GradientDrawable) drawableLIZ;
        int[] iArr = new int[3];
        Integer numLIZJ = 04Ct.LIZJ(2131100379, getContext());
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100378, getContext());
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100377, getContext());
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        gradientDrawable.setColors(iArr);
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TL_BR);
        gradientDrawable.setGradientType(0);
        return drawableLIZ;
    }
}
