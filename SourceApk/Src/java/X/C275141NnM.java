package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.PdpTriggerService;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275141NnM extends 01aj<C275191NnR, AbstractC275131NnL<?>> {
    public final RecyclerView LLJJIJI;
    public final 03cw LLJJIJIIJIL;
    public final Fragment LLJJIJIL;
    public int LLJJJ;
    public final SparseArray<WeakReference<AbstractC275131NnL<?>>> LLJJJIL;
    public final PdpTriggerService LLJJJJ;
    public final Map<String, 1Dml> LLJJJJJIL;
    public 1Elc LLJJJJLIIL;

    public C275141NnM(RecyclerView recyclerView, 03cw r5, Fragment fragment) {
        super(new 00J0<C275191NnR>() { // from class: X.1Nne
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                C275191NnR c275191NnR = (C275191NnR) obj;
                C275191NnR c275191NnR2 = (C275191NnR) obj2;
                return Intrinsics.LJI(c275191NnR.LJIJJLI.LIZLLL, c275191NnR2.LJIJJLI.LIZLLL) && Intrinsics.LJI(c275191NnR.LJIILIIL, c275191NnR2.LJIILIIL);
            }
        });
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = fragment;
        this.LLJJJ = -1;
        this.LLJJJIL = new SparseArray<>();
        this.LLJJJJ = new PdpTriggerService(new 0kfO(false), fragment.getLifecycle());
        this.LLJJJJJIL = new LinkedHashMap();
        this.LLJJJJLIIL = 1Elc.NONE;
    }

    public final int getItemCount() {
        return ((01aj) this).LL.LJFF.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int getItemViewType(int r5) {
        /*
            r4 = this;
            X.00IZ r0 = r4.LL
            java.util.List r0 = r0.LJFF
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r5, r0)
            X.1NnR r3 = (X.C275191NnR) r3
            r2 = 1
            if (r3 == 0) goto L1d
            X.0kjK r0 = r3.LJIJJLI
            if (r0 == 0) goto L1f
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "Myna"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != r2) goto L1f
            r2 = 3
        L1c:
            return r2
        L1d:
            r1 = 0
            goto L25
        L1f:
            X.0kjK r0 = r3.LJIJJLI
            if (r0 == 0) goto L1d
            java.lang.String r1 = r0.LIZ
        L25:
            java.lang.String r0 = "image_style"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1c
            java.lang.String r0 = "size_guide_style"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1c
            java.lang.String r0 = "video_style"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3f
            r2 = 2
            return r2
        L3f:
            r2 = -1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275141NnM.getItemViewType(int):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009f A[Catch: all -> 0x00a6, CancellationException -> 0x0139, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0139, all -> 0x00a6, blocks: (B:35:0x006c, B:37:0x0078, B:39:0x0084, B:41:0x0089, B:43:0x0091, B:45:0x009f), top: B:79:0x006c }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r11, int r12) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275141NnM.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        final 03cw r3 = this.LLJJIJIIJIL;
        boolean zLIZ = true;
        final AbstractC275131NnL c274951Nn3 = i != 1 ? i != 2 ? i != 3 ? new AbstractC275131NnL<C275551No1>(viewGroup, r3) { // from class: X.1Nng
            {
                super(new 1Dmi(viewGroup.getContext()), r3);
            }

            @Override // X.AbstractC275131NnL
            public final /* bridge */ /* synthetic */ void n6(C275551No1 c275551No1) {
            }
        } : new C274951Nn3(viewGroup, r3) : new C275111NnJ(viewGroup, r3, this.LLJJIJIL) : new C274481NmI(viewGroup, r3);
        c274951Nn3.LLJLLIL = c274951Nn3.h6();
        00fM.L7(new 0APy() { // from class: X.1NnK
            /* JADX WARN: Removed duplicated region for block: B:250:0x05cf  */
            /* JADX WARN: Removed duplicated region for block: B:272:0x060f  */
            /* JADX WARN: Removed duplicated region for block: B:275:0x0617  */
            /* JADX WARN: Removed duplicated region for block: B:277:0x0635  */
            /* JADX WARN: Removed duplicated region for block: B:278:0x0637  */
            /* JADX WARN: Removed duplicated region for block: B:279:0x063a  */
            /* JADX WARN: Removed duplicated region for block: B:319:0x05d4 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:335:0x056c A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:347:0x04c9 A[SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r73) {
                /*
                    Method dump skipped, instructions count: 1758
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C275121NnK.LIZ(android.view.View):void");
            }
        }, c274951Nn3.LL);
        c274951Nn3.onCreate();
        try {
            View view = ((RecyclerView.ViewHolder) c274951Nn3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c274951Nn3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c274951Nn3).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c274951Nn3.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c274951Nn3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c274951Nn3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c274951Nn3.getClass().getName();
        return c274951Nn3;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        AbstractC275131NnL abstractC275131NnL = (AbstractC275131NnL) viewHolder;
        this.LLJJJIL.put(abstractC275131NnL.getBindingAdapterPosition(), new WeakReference<>(abstractC275131NnL));
        if (this.LLJJJ == abstractC275131NnL.getBindingAdapterPosition() && this.LLJJJ != -1) {
            abstractC275131NnL.LLJJJIL(abstractC275131NnL.getBindingAdapterPosition(), this.LLJJJJLIIL);
        }
        super/*X.00I3*/.onViewAttachedToWindow(abstractC275131NnL);
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        this.LLJJJIL.remove(viewHolder.getBindingAdapterPosition());
        super/*X.00I3*/.onViewDetachedFromWindow(viewHolder);
    }
}
