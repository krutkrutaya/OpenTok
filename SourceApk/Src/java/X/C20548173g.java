package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.173g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20548173g extends FrameLayout {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;

    public C20548173g(Context context) {
        GradientDrawable gradientDrawable;
        ImageModel imageModel;
        super(context);
        00fM.xe(2131563790, 00fM.gf(context), this, true);
        View viewFindViewById = findViewById(2131369073);
        this.LL = viewFindViewById;
        AppCompatImageView appCompatImageViewFindViewById = findViewById(2131369071);
        View viewFindViewById2 = findViewById(2131369072);
        TextView textView = (TextView) findViewById(2131369075);
        TextView textView2 = (TextView) findViewById(2131369074);
        TextView textView3 = (TextView) findViewById(2131369083);
        this.LLJJIJI = findViewById(2131369076);
        this.LLJJIJIIJIL = findViewById(2131369079);
        setImportantForAccessibility(4);
        setClickable(false);
        User userLJIIL = UserService.getInstance().user().LJIIL();
        textView.setText(0Sko.LIZ(userLJIIL));
        textView2.setText("0");
        textView3.setText("0");
        BorderInfo borderInfoLIZ = 0JHj.LIZ(userLJIIL);
        if (borderInfoLIZ != null && (imageModel = borderInfoLIZ.icon) != null) {
            0Iu5.LIZ().LJIILL(imageModel).LJJ(viewFindViewById2);
        }
        Context contextLJIIIIZZ = C21580Mqk.LJIIIIZZ(getContext());
        int iLIZIZ = 0RDg.LIZIZ(2131107736, contextLJIIIIZZ);
        int iLIZIZ2 = 0RDg.LIZIZ(2131107732, contextLJIIIIZZ);
        int iLIZIZ3 = 0RDg.LIZIZ(2131107727, contextLJIIIIZZ);
        Drawable background = viewFindViewById.getBackground();
        Drawable drawableMutate = background != null ? background.mutate() : null;
        if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
            if (borderInfoLIZ == null) {
                gradientDrawable.setColor(iLIZIZ);
                gradientDrawable.setStroke(0, iLIZIZ3);
                viewFindViewById.setBackground(gradientDrawable);
            } else {
                String str = borderInfoLIZ.avatarBackgroundColor;
                if (str != null && str.length() != 0) {
                    iLIZIZ2 = 050n.LJI(iLIZIZ2, str);
                }
                gradientDrawable.setColor(iLIZIZ2);
                String str2 = borderInfoLIZ.avatarBackgroundBorderColor;
                if (str2 == null || str2.length() == 0) {
                    gradientDrawable.setStroke(0, iLIZIZ3);
                } else {
                    gradientDrawable.setStroke((int) 050n.LIZIZ(1.0f), 050n.LJI(iLIZIZ3, str2));
                }
                viewFindViewById.setBackground(gradientDrawable);
            }
        }
        appCompatImageViewFindViewById.setImageResource(2130975411);
        ImageModel avatarThumb = userLJIIL.getAvatarThumb();
        if (avatarThumb != null) {
            0IuC r1 = 0Iu5.LIZ().LJI(2130975411);
            r1.LJIILL(avatarThumb);
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJJ(appCompatImageViewFindViewById);
        }
    }
}
