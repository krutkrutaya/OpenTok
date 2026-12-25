package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229370zjS extends 00I3<C229380zjT> {
    public final List<C229410zjW> LL;
    public boolean LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final int LLJJIJIL = 2131567616;
    public final 02zH LLJJJ = 02zF.LIZJ(new 0YQg());
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0poe());

    public C229370zjS(List list, boolean z, Function0 function0) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C229380zjT c229380zjT = (C229380zjT) viewHolder;
        final C229410zjW c229410zjW = (C229410zjW) ListProtector.get(this.LL, i);
        030i r1 = c229380zjT.LL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(c229410zjW.LIZ));
        }
        Integer num = c229410zjW.LIZLLL;
        boolean z = false;
        if (num != null) {
            int iIntValue = num.intValue();
            030i r12 = c229380zjT.LLJJIJIL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(iIntValue));
            }
            030i r0 = c229380zjT.LLJJIJIL;
            if (r0 != null) {
                060E.LJIILL(0, r0);
            }
        }
        if (c229410zjW.LJ) {
            View view = c229380zjT.LLJJJ;
            if (view != null) {
                060E.LJIILL(0, view);
            }
            C30430H7a.LJJZ(0RuM.LIZ(13), ((RecyclerView.ViewHolder) c229380zjT).itemView);
        }
        0388 r13 = c229380zjT.LLJJIJI;
        if (r13 != null) {
            00fM.E7(r13, (CompoundButton.OnCheckedChangeListener) null);
            r13.setOnTouchListener(null);
            if (((Boolean) c229410zjW.LIZIZ.LIZIZ()).booleanValue() && this.LLJJIJI) {
                z = true;
            }
            r13.setChecked(z);
            if (this.LLJJIJI) {
                00fM.E7(r13, new CompoundButton.OnCheckedChangeListener() { // from class: X.0zjV
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                        c229410zjW.LIZIZ.LJFF(Boolean.valueOf(z2));
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(c229410zjW.LIZJ);
                        c28860H0zLIZ.LJJIIZ(this.LLJJJIL.getValue(), "anchor_id");
                        c28860H0zLIZ.LJJIIZ("screen_share", "live_type");
                        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) this.LLJJJ.getValue()).longValue()), "room_id");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "to_status");
                        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(13un.LJFF(050n.LJII()))) ? 1 : 0), "overlay_permission");
                        c28860H0zLIZ.LJJIIZ("live_take_detail", "event_page");
                        c28860H0zLIZ.LJJIIZ(c229410zjW.LJFF, "tab_name");
                        c28860H0zLIZ.LIZ();
                    }
                });
            } else {
                r13.setOnTouchListener(new View.OnTouchListener() { // from class: X.0zjU
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view2, MotionEvent motionEvent) {
                        this.LL.LLJJIJIIJIL.invoke();
                        return true;
                    }
                });
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C229380zjT c229380zjT = new C229380zjT(00fM.xe(this.LLJJIJIL, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c229380zjT).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c229380zjT).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c229380zjT).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0zjT" : C229380zjT.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c229380zjT).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c229380zjT).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0zjT" : C229380zjT.class.getName();
        return c229380zjT;
    }
}
