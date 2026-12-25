package com.ss.android.ugc.aweme.emoji.common.sysemoji;

import X.00IF;
import X.00IM;
import X.00fM;
import X.04Ae;
import X.060E;
import X.AbstractC1615212pa;
import X.C1613012pE;
import X.C1613912pN;
import X.C1626212rM;
import X.C1627412rY;
import X.C1627912rd;
import X.C1628012re;
import X.C54530O6r;
import X.InterfaceC1628512rj;
import Y.ACListenerS87S0200000_28_I1;
import Y.ARunnableS17S0201000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.emoji.common.sysemoji.ImSysEmojiModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SystemSmallEmojiGridAdapter extends AbstractC1615212pa<C1613012pE> implements InterfaceC1628512rj {
    public final LifecycleOwner LLJJJ;
    public final C1626212rM LLJJJIL;
    public final C54530O6r LLJJJJ;
    public final C1628012re LLJJJJJIL;
    public final Function1<00IM, Unit> LLJJJJLIIL;
    public int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public SystemSmallEmojiGridAdapter(LifecycleOwner lifecycleOwner, C1626212rM c1626212rM, C54530O6r c54530O6r, C1628012re c1628012re, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        Integer num;
        super(c1626212rM.getContext(), lifecycleOwner);
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = c1626212rM;
        this.LLJJJJ = c54530O6r;
        this.LLJJJJJIL = c1628012re;
        this.LLJJJJLIIL = awS549S0100000_28_I1;
        this.LLJJL = (int) 060E.LIZJ(14.0f, this.LL);
        060E.LIZJ(24.0f, this.LL);
        this.LLJJLIIIJLLLLLLLZ = (c1628012re == null || (num = c1628012re.LIZLLL) == null) ? (int) 060E.LIZJ(29.0f, this.LL) : num.intValue();
    }

    @Override // X.InterfaceC1628512rj
    public final void LLIIIILZ(ImSysEmojiModel imSysEmojiModel, String str) {
        imSysEmojiModel.getPosition();
        List data = getData();
        if (data == null) {
            return;
        }
        ((C1613012pE) ListProtector.get(data, imSysEmojiModel.getPosition())).LIZJ.setPreviewEmoji(str);
        LLJLL().LJFF(str);
        notifyItemChanged(imSysEmojiModel.getPosition());
    }

    @Override // X.AbstractC1615212pa
    public final int LLJLLIL() {
        return 2131561871;
    }

    @Override // X.AbstractC1615212pa
    public final void LLJZ(RecyclerView recyclerView) {
        final int iLJIIJ;
        super.LLJZ(recyclerView);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) recyclerView.getLayoutParams();
        C1628012re c1628012re = this.LLJJJJJIL;
        if (c1628012re != null) {
            Integer numValueOf = Integer.valueOf(c1628012re.LIZIZ);
            if (numValueOf.intValue() > 0) {
                this.LLJJL = numValueOf.intValue();
            }
        }
        int i = this.LLJJL;
        marginLayoutParams.setMargins(i, 0, i, 0);
        C1628012re c1628012re2 = this.LLJJJJJIL;
        if (c1628012re2 == null || !c1628012re2.LIZ) {
            iLJIIJ = this.LLJJIJI;
        } else {
            iLJIIJ = (int) (((060E.LJIIJ(this.LL) - (this.LLJJL * 2.0d)) + c1628012re2.LIZJ) / (r8 + this.LLJJLIIIJLLLLLLLZ));
        }
        final Context context = this.LL;
        recyclerView.setLayoutManager(new WrapGridLayoutManager(iLJIIJ, context) { // from class: com.ss.android.ugc.aweme.emoji.common.sysemoji.SystemSmallEmojiGridAdapter$setup$lm$1
            public final void onLayoutCompleted(00IM r2) {
                super.onLayoutCompleted(r2);
                this.LLJJJJLIIL.invoke(r2);
            }
        });
        00fM.LLILZIL(recyclerView, 4);
        HandlerHook.viewPost(recyclerView, new ARunnableS17S0201000_28_I1(iLJIIJ, this, (C1626212rM) recyclerView, 1));
        recyclerView.setAdapter(this);
        recyclerView.setItemViewCacheSize(14);
        recyclerView.setHasFixedSize(true);
    }

    @Override // X.AbstractC1615212pa
    public final int LLJZIJLIL() {
        View view;
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        Object parent = recyclerView != null ? recyclerView.getParent() : null;
        return LLJLIL((!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? 0 : view.getWidth(), this.LLJJLIIIJLLLLLLLZ, this.LLJJL, this.LLJJIJI);
    }

    public final long getItemId(int i) {
        return i;
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C1613912pN c1613912pN = viewHolder instanceof C1613912pN ? (C1613912pN) viewHolder : null;
        List data = getData();
        if (data == null || !(!data.isEmpty()) || c1613912pN == null) {
            return;
        }
        C1613012pE c1613012pE = (C1613012pE) ListProtector.get(data, i);
        C1627912rd c1627912rd = (C1627912rd) c1613912pN;
        if (!TextUtils.isEmpty(c1613012pE.LIZIZ)) {
            if (c1627912rd.LLJJIJI == null) {
                return;
            }
            ImSysEmojiModel imSysEmojiModel = c1613012pE.LIZJ;
            imSysEmojiModel.setPosition(i);
            c1627912rd.LLJJIJI.setText(imSysEmojiModel.getPreviewEmoji());
            c1627912rd.LLJJIJI.setContentDescription(c1613012pE.LIZIZ);
        }
        TextView textView = c1627912rd.LLJJIJI;
        if (textView != null) {
            HandlerHook.viewPost(textView, new ARunnableS77S0100000_28_I1(c1613912pN, 16));
        }
        View view = ((RecyclerView.ViewHolder) c1613912pN).itemView;
        if (view != null) {
            00fM.L7(new ACListenerS87S0200000_28_I1(c1613012pE, this, 6), view);
        }
    }

    @Override // X.AbstractC1615212pa
    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C1627912rd(00fM.xe(2131561871, 00fM.gf(this.LL), viewGroup, false));
    }

    public final void setData(List<C1613012pE> list) {
        super.setData(list);
        Activity activityLIZ = 04Ae.LIZ(this.LLJJJIL.getContext());
        if (activityLIZ == null) {
            return;
        }
        final C1627412rY c1627412rY = new C1627412rY(activityLIZ, this.LLJJJIL);
        c1627412rY.LLJJJIL = this;
        final List data = getData();
        if (data != null) {
            C1626212rM c1626212rM = this.LLJJJIL;
            final C54530O6r c54530O6r = this.LLJJJJ;
            final int i = this.LLJJLIIIJLLLLLLLZ;
            c1626212rM.addOnItemTouchListener(new 00IF(c1627412rY, c54530O6r, data, i) { // from class: X.12ra
                public final C1627412rY LL;
                public final C54530O6r LLJJIJI;
                public final List<C1613012pE> LLJJIJIIJIL;
                public long LLJJIJIL;
                public int LLJJJ = -1;
                public float LLJJJIL = -1.0f;
                public float LLJJJJ = -1.0f;
                public final float LLJJJJJIL;
                public boolean LLJJJJLIIL;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LL = c1627412rY;
                    this.LLJJIJI = c54530O6r;
                    this.LLJJIJIIJIL = data;
                    this.LLJJJJJIL = i / 2.0f;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(C54530O6r c54530O6r2) {
                    Context context = c54530O6r2.getContext();
                    while (!(context instanceof Activity)) {
                        if (!(context instanceof ContextWrapper)) {
                            return;
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    }
                    if (context != null) {
                        c54530O6r2.setSwipeEnabled(true);
                        this.LLJJJ = -1;
                    }
                }

                public final void LJIIL(boolean z) {
                }

                public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                    View viewFindChildViewUnder;
                    int absoluteAdapterPosition;
                    if (!(recyclerView instanceof C1626212rM) || (viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY())) == null) {
                        return false;
                    }
                    RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(viewFindChildViewUnder);
                    if (!(childViewHolder instanceof C1627912rd) || (absoluteAdapterPosition = childViewHolder.getAbsoluteAdapterPosition()) == -1) {
                        return false;
                    }
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        this.LLJJJIL = motionEvent.getRawX();
                        this.LLJJJJ = motionEvent.getRawY();
                        this.LLJJIJIL = System.currentTimeMillis();
                        this.LLJJJ = absoluteAdapterPosition;
                        this.LLJJJJLIIL = false;
                        return false;
                    }
                    if (action == 1) {
                        LIZ(this.LLJJIJI);
                        return false;
                    }
                    if (action == 2) {
                        if (Math.abs(motionEvent.getRawX() - this.LLJJJIL) > this.LLJJJJJIL || Math.abs(motionEvent.getRawY() - this.LLJJJJ) > this.LLJJJJJIL) {
                            this.LLJJJJLIIL = true;
                        }
                        if (this.LLJJJJLIIL) {
                            return false;
                        }
                        int i2 = this.LLJJJ;
                        if (i2 != absoluteAdapterPosition) {
                            this.LLJJJ = -1;
                            return false;
                        }
                        if (i2 != -1 && this.LLJJIJIL != 0 && System.currentTimeMillis() - this.LLJJIJIL > 150 && !this.LL.isShowing() && this.LLJJJ == absoluteAdapterPosition) {
                            viewFindChildViewUnder.performHapticFeedback(0);
                            if (absoluteAdapterPosition <= this.LLJJIJIIJIL.size()) {
                                this.LL.LJJIJ((ImSysEmojiModel) ((C1613012pE) ListProtector.get(this.LLJJIJIIJIL, absoluteAdapterPosition)).LIZJ, motionEvent, viewFindChildViewUnder);
                            }
                            03GN r8 = this.LL;
                            View contentView = r8.getContentView();
                            int width = r8.getWidth();
                            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(width), width == -2 ? 0 : 1073741824);
                            int height = r8.getHeight();
                            contentView.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(height), height == -2 ? 0 : 1073741824));
                            this.LL.LJJIIZ(viewFindChildViewUnder);
                            this.LLJJIJI.setSwipeEnabled(false);
                            return true;
                        }
                    } else if (action == 3 && this.LL.isShowing()) {
                        LIZ(this.LLJJIJI);
                        this.LL.dismiss();
                    }
                    return false;
                }

                public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                    int action = motionEvent.getAction();
                    if (action == 1) {
                        if (this.LL.isShowing()) {
                            this.LL.LJJIJ((ImSysEmojiModel) ((C1613012pE) ListProtector.get(this.LLJJIJIIJIL, this.LLJJJ)).LIZJ, motionEvent, null);
                            LIZ(this.LLJJIJI);
                            return;
                        }
                        return;
                    }
                    if (action == 2) {
                        if (this.LL.isShowing()) {
                            this.LL.LJJIJ((ImSysEmojiModel) ((C1613012pE) ListProtector.get(this.LLJJIJIIJIL, this.LLJJJ)).LIZJ, motionEvent, null);
                        }
                    } else if (action == 3 && this.LL.isShowing()) {
                        LIZ(this.LLJJIJI);
                        this.LL.dismiss();
                    }
                }
            });
        }
    }
}
