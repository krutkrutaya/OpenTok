package X;

import Y.ACListenerS43S0210000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.SearchOperation;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267021BHk extends 0Ggu {
    public static final /* synthetic */ int LLJL = 0;
    public final View LLJJJJ;
    public final 032a LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public C267021BHk(View view, View view2) {
        super(view);
        this.LLJJJJ = view2;
        032a r1 = view.findViewById(2131384241);
        this.LLJJJJJIL = r1;
        this.LLJJJJLIIL = view.findViewById(2131384240);
        this.LLJJL = view.findViewById(2131382667);
        this.LLJJLIIIJLLLLLLLZ = "";
        r1.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1BHm
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view3, Outline outline) {
                outline.setRoundRect(0, 0, view3.getWidth(), view3.getHeight() + 8, 8.0f);
            }
        });
        r1.setClipToOutline(true);
    }

    public final View getView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final void j6(SearchOperation searchOperation) {
        String str = searchOperation.docId;
        if (str == null) {
            str = "";
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        U().LJJLIIIJ = new AwS553S0100000_32_I1(this, 640);
        if (!searchOperation.recorded) {
            0GlS.LIZ(((RecyclerView.ViewHolder) this).itemView, new ARunnableS61S0200000_32_I1((Object) this, (Context) searchOperation, (List<? extends 0C1u>) 74));
            searchOperation.setRecorded(true);
        }
        032a r5 = this.LLJJJJJIL;
        UrlModel urlModel = searchOperation.banner;
        r5.getClass();
        if (urlModel != null && urlModel.getUrlList() != null && urlModel.getUrlList().size() != 0) {
            r5.LLJJIJIIJIL = urlModel;
            r5.getHierarchy().LJIJJ((Drawable) null, 0);
            CloseableReference closeableReferenceLIZIZ = 0CEq.LIZ.LIZIZ(r5.getUrl());
            r5.LLJJIJI = closeableReferenceLIZIZ;
            if (closeableReferenceLIZIZ != null && closeableReferenceLIZIZ.isValid()) {
                Bitmap bitmap = (Bitmap) r5.LLJJIJI.get();
                if (bitmap.isRecycled()) {
                    r5.getHierarchy().LJIJJ((Drawable) null, 0);
                } else {
                    r5.getHierarchy().LJIJJ(new 05yb(new BitmapDrawable(bitmap), 05xM.LJI), 0);
                }
            }
        }
        032a r2 = this.LLJJJJJIL;
        0IT4.LJIIIZ(r2, searchOperation.banner, r2.getControllerListener());
        this.LLJJJJLIIL.setText(searchOperation.desc);
        this.LLJJJJLIIL.setTuxFont(52);
        this.LLJJJJLIIL.setMaxLines(2);
        if (TextUtils.isEmpty(this.LLJJJJLIIL.getText())) {
            00fM.LLLLLLL(this.LLJJL, 4);
        }
        00fM.L7(new ACListenerS43S0210000_32_I1(this, searchOperation, 3), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void l6(String str) {
        0GX6 r1 = U();
        if (TextUtils.equals("search_result_click", str)) {
            0PdV r2 = 0RkL.LIZ(r1);
            r2.LJIIZILJ("token_type", "activity");
            r2.LJIIZILJ("is_aladdin", "1");
            r2.LJIJI("search_result_id", this.LLJJLIIIJLLLLLLLZ);
            r2.LJIIZILJ("aladdin_button_type", "click_photo");
            r2.LJIILJJIL();
            return;
        }
        if (TextUtils.equals("search_result_show", str)) {
            0ROR r12 = 0RkL.LIZIZ(r1);
            r12.LJIIZILJ("token_type", "activity");
            r12.LJIIZILJ("is_aladdin", "1");
            r12.LJIJI("search_result_id", this.LLJJLIIIJLLLLLLLZ);
            r12.LJIILJJIL();
        }
    }

    public final void onViewAttachedToWindow(View view) {
        super.onViewAttachedToWindow(view);
        this.LLJJJJJIL.setAttached(true);
        this.LLJJJJJIL.setUserVisibleHint(true);
        l6("search_result_show");
    }

    public final void onViewDetachedFromWindow(View view) {
        Animatable animatableLIZIZ;
        super.onViewDetachedFromWindow(view);
        this.LLJJJJJIL.setAttached(false);
        this.LLJJJJJIL.setUserVisibleHint(false);
        032a r1 = this.LLJJJJJIL;
        if (r1.getController() == null || (animatableLIZIZ = r1.getController().LIZIZ()) == null || !animatableLIZIZ.isRunning()) {
            return;
        }
        animatableLIZIZ.stop();
    }
}
