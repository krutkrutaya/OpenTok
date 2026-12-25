package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10aV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2493010aV {
    public View LIZ;
    public View LIZIZ;
    public View LIZJ;
    public TuxTextView LIZLLL;
    public List<RadiusLayout> LJ;
    public List<0321> LJFF;
    public List<TuxIconView> LJI;
    public List<? extends View> LJII;
    public List<03Iu> LJIIIIZZ;
    public List<TuxIconView> LJIIIZ;
    public boolean LJIIJ;

    public C2493010aV() {
        03FD r0 = 03FD.INSTANCE;
        this.LJ = r0;
        this.LJFF = r0;
        this.LJI = r0;
        this.LJII = r0;
        this.LJIIIIZZ = r0;
        this.LJIIIZ = r0;
    }

    public static void LIZIZ(int i, int i2, View view) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.U5(view, layoutParams);
    }

    public final void LIZ() {
        View view = this.LIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        for (RadiusLayout radiusLayout : this.LJ) {
            00fM.y9(radiusLayout, (View.OnClickListener) null);
            radiusLayout.setOnLongClickListener(null);
        }
        Iterator<T> it = this.LJFF.iterator();
        while (it.hasNext()) {
            030Z r0 = (030Z) it.next();
            r0.setController((0959) null);
            r0.setImageDrawable((Drawable) null);
        }
        Iterator<T> it2 = this.LJI.iterator();
        while (it2.hasNext()) {
            00fM.LLLLLLL((TuxIconView) it2.next(), 8);
        }
        Iterator<T> it3 = this.LJII.iterator();
        while (it3.hasNext()) {
            00fM.LJLLILLLL(8, (View) it3.next());
        }
        Iterator<T> it4 = this.LJIIIIZZ.iterator();
        while (it4.hasNext()) {
            00fM.LLLZIIL((03Iu) it4.next(), 8);
        }
        Iterator<T> it5 = this.LJIIIZ.iterator();
        while (it5.hasNext()) {
            00fM.LLLLLLL((TuxIconView) it5.next(), 8);
        }
        this.LJIIJ = false;
        View view2 = this.LIZJ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void LIZJ(List<CommentImageStruct> list, boolean z) {
        boolean z2;
        float progress;
        03Iu r8;
        TuxIconView tuxIconView;
        Integer numLIZJ;
        Integer numLIZJ2;
        if (z) {
            z2 = true;
            break;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((CommentImageStruct) it.next()).getProgress() < 0) {
                    z2 = true;
                    break;
                }
            }
        }
        z2 = false;
        this.LJIIJ = z2;
        09Wt r6 = 0304.LJIIIZ(this.LJ).LJIIIIZZ();
        while (r6.LLJJIJIIJIL) {
            int iNextInt = r6.nextInt();
            if (this.LJIIJ) {
                progress = -1.0f;
            } else {
                if (iNextInt == 2) {
                    List listLJJJJLL = 03SI.LJJJJLL(list, 2);
                    if (listLJJJJLL.isEmpty()) {
                        progress = 100.0f;
                    } else {
                        Iterator it2 = listLJJJJLL.iterator();
                        int iLJFF = 0;
                        while (it2.hasNext()) {
                            iLJFF += 03K8.LJFF(((CommentImageStruct) it2.next()).getProgress(), 0, 100);
                        }
                        progress = iLJFF / listLJJJJLL.size();
                    }
                } else {
                    CommentImageStruct commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIJ(iNextInt, list);
                    progress = commentImageStruct != null ? commentImageStruct.getProgress() : 100;
                }
            }
            View view = (View) 03SI.LJJLIIIJ(iNextInt, this.LJII);
            if (view != null && (r8 = (03Iu) 03SI.LJJLIIIJ(iNextInt, this.LJIIIIZZ)) != null && (tuxIconView = (TuxIconView) 03SI.LJJLIIIJ(iNextInt, this.LJIIIZ)) != null) {
                if (progress == 100.0f) {
                    00fM.LJLLILLLL(8, view);
                    00fM.LLLZIIL(r8, 8);
                    00fM.LLLLLLL(tuxIconView, 8);
                } else if (progress == -1.0f) {
                    00fM.LJLLILLLL(0, view);
                    00fM.LLLZIIL(r8, 8);
                    00fM.LLLLLLL(tuxIconView, 0);
                    Context context = view.getContext();
                    if (context != null && (numLIZJ = 04Ct.LIZJ(2131100649, context)) != null) {
                        view.setBackgroundColor(numLIZJ.intValue());
                    }
                } else {
                    00fM.LJLLILLLL(0, view);
                    00fM.LLLZIIL(r8, 0);
                    00fM.LLLLLLL(tuxIconView, 8);
                    Context context2 = view.getContext();
                    if (context2 != null && (numLIZJ2 = 04Ct.LIZJ(2131099772, context2)) != null) {
                        view.setBackgroundColor(numLIZJ2.intValue());
                    }
                    r8.LIZ(03K8.LJ(progress, 0.0f, 100.0f), true);
                }
            }
        }
    }
}
