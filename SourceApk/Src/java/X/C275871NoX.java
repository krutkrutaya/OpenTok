package X;

import Y.AsS11S0101000_38_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1NoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C275871NoX extends 036A {
    public final RecyclerView LL;
    public final FrameLayout LLJJIJI;
    public boolean LLJJIJIIJIL;
    public AbstractC276961NqI<?> LLJJIJIL;
    public 00Id LLJJJ;
    public int LLJJJIL;
    public RecyclerView.ViewHolder LLJJJJ;
    public final List<InterfaceC275761NoM> LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C275871NoX(Context context) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        this.LLJJIJI = frameLayout;
        this.LLJJJIL = -1;
        this.LLJJJJJIL = new ArrayList();
        RecyclerView recyclerView = new RecyclerView(context);
        00fM.p6(recyclerView, new ViewGroup.LayoutParams(-1, -1));
        this.LL = recyclerView;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        recyclerView.setLayoutManager(linearLayoutManager);
        new 024X().LIZIZ(recyclerView);
        frameLayout.addView((View) recyclerView, 0);
        recyclerView.addOnScrollListener(new AsS11S0101000_38_I1(this, 2));
        LinearLayoutManager linearLayoutManager2 = new LinearLayoutManager(getContext());
        linearLayoutManager2.setOrientation(0);
        recyclerView.setLayoutManager(linearLayoutManager2);
        this.LLJJJ = new 01aF(recyclerView.getLayoutManager());
    }

    public void LJJLIIIJL(int i) {
        throw null;
    }

    public final void LJJLIIIJLJLI(int i) {
        if (this.LLJJJIL != i) {
            this.LLJJJIL = i;
            Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
            while (it.hasNext()) {
                ((InterfaceC275761NoM) it.next()).onPageSelected(i);
            }
            LJJLIIIJL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        AbstractC276961NqI<?> abstractC276961NqI;
        if (isShowing() && (abstractC276961NqI = this.LLJJIJIL) != null) {
            abstractC276961NqI.onDestroy();
        }
        try {
            super/*android.app.Dialog*/.dismiss();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        setContentView(this.LLJJIJI);
        Window window = getWindow();
        if (window == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        window.setLayout(-1, -1);
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.clearFlags(2);
        window.addFlags(Integer.MIN_VALUE);
        window.getDecorView().setSystemUiVisibility(1280);
        if (Build.VERSION.SDK_INT > 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        this.LLJJIJI.setBackgroundColor(05o5.LIZ(2131099767, getContext()));
        this.LLJJIJI.getBackground().setAlpha(255);
    }
}
