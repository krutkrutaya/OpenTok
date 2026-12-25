package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1AyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261561AyU extends AbstractC262131AzP {
    public final Context LLJJIJIL;
    public final 0RNe LLJJJ;
    public final 0RNe LLJJJIL;
    public final 0Gf5 LLJJJJ;
    public final 0GU4 LLJJJJJIL;
    public final InterfaceC06720DoY LLJJJJLIIL;
    public 0GX6 LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final C255321AoQ<Aweme> LLJL;
    public List<? extends Aweme> LLJLIL;

    public C261561AyU(Context context, C262191AzV c262191AzV, C262191AzV c262191AzV2, 0Gf5 r5, 0GU4 r6, RecyclerView recyclerView, InterfaceC06720DoY interfaceC06720DoY) {
        super(recyclerView);
        this.LLJJIJIL = context;
        this.LLJJJ = c262191AzV;
        this.LLJJJIL = c262191AzV2;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = interfaceC06720DoY;
        this.LLJJL = new 0GX6();
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = new C255321AoQ<>(recyclerView);
        this.LLJLIL = new ArrayList();
    }

    @Override // X.AbstractC262131AzP
    public final List<Aweme> LLJLIL() {
        return this.LLJLIL;
    }

    public final int getItemCount() {
        if (this.LLJLIL.size() != 1) {
            return this.LLJLIL.size();
        }
        return 1;
    }

    public final int getItemViewType(int i) {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x03ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r28, int r29) {
        /*
            Method dump skipped, instructions count: 1145
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261561AyU.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = ViewOnAttachStateChangeListenerC261571AyV.LLLI;
        ViewOnAttachStateChangeListenerC261571AyV viewOnAttachStateChangeListenerC261571AyV = new ViewOnAttachStateChangeListenerC261571AyV(0GxE.LIZ(2131565659, viewGroup), this.LLJJJJ, this.LLJJJJJIL, this, viewGroup, this.LLJJJJLIIL);
        viewOnAttachStateChangeListenerC261571AyV.LLJJLIIIJLLLLLLLZ = this.LLJJJ;
        try {
            View view = ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC261571AyV).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC261571AyV).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC261571AyV).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1AyV" : ViewOnAttachStateChangeListenerC261571AyV.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC261571AyV).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC261571AyV).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1AyV" : ViewOnAttachStateChangeListenerC261571AyV.class.getName();
        return viewOnAttachStateChangeListenerC261571AyV;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        if (bindingAdapterPosition != -1) {
            this.LLJJJIL.LIZ(bindingAdapterPosition, (Aweme) ListProtector.get(this.LLJLIL, bindingAdapterPosition));
        }
    }
}
