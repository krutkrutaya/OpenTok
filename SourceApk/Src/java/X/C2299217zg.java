package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2299217zg extends 01aj<String, C2299617zk> {
    public final Function0<Unit> LLJJIJI;

    public C2299217zg(AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        super(new 00J0<String>() { // from class: X.17zj
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }
        });
        this.LLJJIJI = awS520S0100000_30_I1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ((C2299617zk) viewHolder).LL.setText((CharSequence) LLJLIL(i));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C2299317zh c2299317zh = C2299317zh.LIZ;
        Context context = viewGroup.getContext();
        c2299317zh.getClass();
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new RecyclerView.LayoutParams(-2, -2));
        tuxTextView.setTextColorRes(2131100664);
        tuxTextView.setTuxFont(61);
        boolean zLIZ = true;
        tuxTextView.setMaxLines(1);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775162;
        r1.LJ = 2131099838;
        int i2 = C2299317zh.LIZIZ;
        r1.LIZIZ = i2;
        r1.LIZJ = i2;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        tuxTextView.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(C2299317zh.LJFF);
        C2299617zk c2299617zk = new C2299617zk(tuxTextView);
        00fM.L7(new 0EBL() { // from class: X.17zl
            {
                super(700L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    this.LLJJIJIL.LLJJIJI.invoke();
                }
            }
        }, c2299617zk.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c2299617zk).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2299617zk).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2299617zk).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.17zk" : C2299617zk.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2299617zk).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2299617zk).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.17zk" : C2299617zk.class.getName();
        return c2299617zk;
    }
}
