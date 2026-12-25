package X;

import android.R;
import android.content.Context;
import android.database.Cursor;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.CursorAdapter;
import android.widget.TextView;
import com.zhihu.matisse.internal.entity.Album;
import com.zhihu.matisse.ui.MatisseActivity;

/* renamed from: X.1QSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSZ {
    public CursorAdapter LIZ;
    public TextView LIZIZ;
    public final 01VS LIZJ;
    public MatisseActivity LIZLLL;

    public C1QSZ(Context context) {
        01VS r2 = new 01VS(context, (AttributeSet) null, 2131103615, 0);
        this.LIZJ = r2;
        r2.LLLFZ = true;
        r2.LLLI.setFocusable(true);
        float f = context.getResources().getDisplayMetrics().density;
        r2.LJIIL((int) (216.0f * f));
        r2.LLJJJIL = (int) (16.0f * f);
        r2.LJIIIIZZ((int) (f * (-48.0f)));
        r2.LLJLLIL = new AdapterView.OnItemClickListener() { // from class: X.1QSY
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
                this.LL.LIZ(i, adapterView.getContext());
                MatisseActivity matisseActivity = this.LL.LIZLLL;
                if (matisseActivity != null) {
                    matisseActivity.onItemSelected(adapterView, view, i, j);
                }
            }
        };
    }

    public final void LIZ(int i, Context context) {
        this.LIZJ.dismiss();
        Cursor cursor = this.LIZ.getCursor();
        cursor.moveToPosition(i);
        String strLIZ = Album.LIZJ(cursor).LIZ(context);
        if (this.LIZIZ.getVisibility() == 0) {
            this.LIZIZ.setText(strLIZ);
            return;
        }
        00fM.O4(0.0f, this.LIZIZ);
        00fM.LJLZ(0, this.LIZIZ);
        this.LIZIZ.setText(strLIZ);
        this.LIZIZ.animate().alpha(1.0f).setDuration(context.getResources().getInteger(R.integer.config_longAnimTime)).start();
    }
}
