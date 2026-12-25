package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.preview;

import X.00IB;
import X.00JH;
import X.00KS;
import X.00fM;
import X.01ag;
import X.024Y;
import X.0367;
import X.0N9Q;
import X.0P1Q;
import X.0aS1;
import X.1Y1T;
import X.C155110hJo;
import X.C208430ylo;
import X.C219800zLt;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.preview.PreviewImageDialogFragment;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreviewImageDialogFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjHELIOSJ2ExPTYlJyogO2s8LD04O2s8OyolISA7Zx8hLTMlLDgaJSQrLAs6KSkjLgkhKSIhLCEn";
    public LiveIconView LL;
    public 0367 LLJJIJI;
    public RelativeLayout LLJJIJIIJIL;
    public 0P1Q LLJJIJIL;
    public RecyclerView LLJJJ;
    public 0N9Q LLJJJJ;
    public LiveSubMediaModel LLJJJJJIL;
    public final List<LiveSubMediaModel> LLJJJIL = new ArrayList();
    public final C208430ylo LLJJJJLIIL = new C208430ylo();
    public final C219800zLt LLJJL = new C219800zLt(2131230748);

    public final void LY(LiveSubMediaModel liveSubMediaModel) {
        int iIndexOf = ((ArrayList) this.LLJJJIL).indexOf(liveSubMediaModel);
        if (iIndexOf >= 0) {
            MY().setCurrentItem(iIndexOf);
        }
    }

    public final 0P1Q MY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369281) : null;
            this.LLJJIJIL = (0P1Q) viewFindViewById;
        }
        return (0P1Q) viewFindViewById;
    }

    public final RecyclerView NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387445) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void OY(int i, int i2) {
        ((ArrayList) this.LLJJJIL).clear();
        ((ArrayList) this.LLJJJIL).addAll(this.LLJJL.LL);
        this.LLJJJJLIIL.setData(this.LLJJJIL);
        LY(this.LLJJJJJIL);
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131568046);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        0aS1 r0;
        0N9Q r02 = this.LLJJJJ;
        if (r02 != null && (r0 = r02.LJFF) != null) {
            r0.LIZ();
        }
        dismiss();
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Map map;
        super.onViewCreated(view, bundle);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_emote_preedit_page_show");
        0N9Q r0 = this.LLJJJJ;
        if (r0 != null && (map = r0.LJ) != null) {
            for (Map.Entry entry : map.entrySet()) {
                c28860H0zLIZ.LJJIIZ(entry.getValue().toString(), (String) entry.getKey());
            }
        }
        c28860H0zLIZ.LIZ();
        0P1Q r1 = MY();
        if (r1 != null) {
            r1.setAdapter(this.LLJJJJLIIL);
        }
        this.LLJJL.LLJJIJIL = this;
        final Context context = getContext();
        if (context != null) {
            RecyclerView recyclerViewNY = NY();
            if (recyclerViewNY != null) {
                recyclerViewNY.setLayoutManager(new LinearLayoutManager(context) { // from class: X.0zM0
                    {
                        setOrientation(0);
                    }

                    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
                        final Context context2 = recyclerView.getContext();
                        01ah r12 = new 01ah(context2) { // from class: X.0zM2
                            public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                                return (i4 + ((i5 - i4) / 2)) - (i2 + ((i3 - i2) / 2));
                            }

                            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                                return 200.0f / displayMetrics.densityDpi;
                            }
                        };
                        ((00IL) r12).LIZ = i;
                        startSmoothScroll(r12);
                    }
                });
            }
            024Y r4 = new 024Y();
            ((00IB) r4).LLJJIJIIJIL = 0L;
            ((00IB) r4).LLJJJ = 250L;
            ((00IB) r4).LLJJIJIL = 0L;
            ((00IB) r4).LLJJJIL = 250L;
            RecyclerView recyclerViewNY2 = NY();
            if (recyclerViewNY2 != null) {
                recyclerViewNY2.setItemAnimator(r4);
            }
            RecyclerView recyclerViewNY3 = NY();
            if (recyclerViewNY3 != null) {
                recyclerViewNY3.setAdapter(this.LLJJL);
            }
            final C219800zLt c219800zLt = this.LLJJL;
            new 01ag(new 00JH(c219800zLt) { // from class: X.0zMi
                public final C219800zLt LIZJ;
                public boolean LIZLLL;

                {
                    this.LIZJ = c219800zLt;
                }

                public final void LIZJ(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                    PreviewImageDialogFragment previewImageDialogFragment;
                    C219800zLt c219800zLt2 = this.LIZJ;
                    if (c219800zLt2.LLJJIJI != -1) {
                        C219810zLu c219810zLu = (C219810zLu) viewHolder;
                        if (c219810zLu.LLJJIJIL != null) {
                            00fM.Sc(c219810zLu.LLJJIJIL, 1.0f);
                            00fM.rc(c219810zLu.LLJJIJIL, 1.0f);
                        }
                        int adapterPosition = viewHolder.getAdapterPosition();
                        int i = c219800zLt2.LLJJIJI;
                        if (adapterPosition != i && (previewImageDialogFragment = c219800zLt2.LLJJIJIL) != null) {
                            previewImageDialogFragment.OY(i, adapterPosition);
                        }
                        c219800zLt2.LLJJIJI = -1;
                    }
                    super.LIZJ(recyclerView, viewHolder);
                }

                public final int LJFF(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder) {
                    return 00JH.LJIIIZ(15, 0);
                }

                public final void LJIIJ(Canvas canvas, RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, float f, float f2, int i, boolean z) {
                    float height = f2;
                    View view2 = viewHolder.itemView;
                    double height2 = (view2.getHeight() * 0.25d) / 2;
                    double top = (viewHolder.itemView.getTop() - height2) + height;
                    double height3 = (viewHolder.itemView.getHeight() * 1.25f) + top;
                    if (top < 0.0d) {
                        height = -((float) (viewHolder.itemView.getTop() - height2));
                    } else if (height3 > recyclerView.getHeight()) {
                        height = (float) (recyclerView.getHeight() - (view2.getBottom() + height2));
                    }
                    if (i != 2 || z) {
                        super.LJIIJ(canvas, recyclerView, viewHolder, f, height, i, z);
                        this.LIZLLL = true;
                    } else if (this.LIZLLL) {
                        this.LIZLLL = false;
                        this.LIZJ.getClass();
                        viewHolder.itemView.animate().scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).setDuration(00JH.LIZLLL(recyclerView, 8)).start();
                    }
                }

                public final boolean LJIIL(RecyclerView recyclerView, RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
                    Context context2 = 04jJ.LIZJ(IHostAppContext.class).context();
                    if (context2 != null) {
                        try {
                            ((Vibrator) 00fM.B2(context2, "vibrator")).vibrate(50);
                        } catch (Exception unused) {
                        }
                    }
                    C219800zLt c219800zLt2 = this.LIZJ;
                    c219800zLt2.getClass();
                    int adapterPosition = viewHolder.getAdapterPosition();
                    int adapterPosition2 = viewHolder2.getAdapterPosition();
                    if (adapterPosition >= 0 && adapterPosition < c219800zLt2.LL.size() && adapterPosition2 >= 0 && adapterPosition2 < c219800zLt2.LL.size()) {
                        c219800zLt2.notifyItemMoved(adapterPosition, adapterPosition2);
                        ListProtector.add(c219800zLt2.LL, adapterPosition2, ListProtector.remove(c219800zLt2.LL, adapterPosition));
                    }
                    return true;
                }

                public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder, int i) {
                    if (i == 0) {
                        if (viewHolder != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                    if (viewHolder != null) {
                        Context context2 = 04jJ.LIZJ(IHostAppContext.class).context();
                        if (context2 != null) {
                            try {
                                ((Vibrator) 00fM.B2(context2, "vibrator")).vibrate(100);
                            } catch (Exception unused) {
                            }
                        }
                        C219800zLt c219800zLt2 = this.LIZJ;
                        c219800zLt2.getClass();
                        C219810zLu c219810zLu = (C219810zLu) viewHolder;
                        if (c219810zLu.LLJJIJIL != null) {
                            00fM.rc(c219810zLu.LLJJIJIL, 1.0f);
                            00fM.Sc(c219810zLu.LLJJIJIL, 1.0f);
                        }
                        c219800zLt2.LLJJIJI = viewHolder.getAdapterPosition();
                    }
                }

                public final void LJIILL() {
                }
            }).LJ(NY());
        }
        0P1Q r12 = MY();
        if (r12 != null) {
            r12.addOnPageChangeListener(new 00KS() { // from class: X.0zLz
                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    int iIntValue;
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
                    LiveSubMediaModel liveSubMediaModel = (LiveSubMediaModel) 03SI.LJJLIIIJ(i, this.LL.LLJJJJLIIL.LLJJIJI);
                    if (liveSubMediaModel != null) {
                        PreviewImageDialogFragment previewImageDialogFragment = this.LL;
                        previewImageDialogFragment.LLJJJJJIL = liveSubMediaModel;
                        Integer numLLJLIL = previewImageDialogFragment.LLJJL.LLJLIL(liveSubMediaModel);
                        if (numLLJLIL == null || (iIntValue = numLLJLIL.intValue() + 1) < 0) {
                            return;
                        }
                        RecyclerView recyclerViewNY4 = previewImageDialogFragment.NY();
                        View view2 = null;
                        if (recyclerViewNY4 != null && (viewHolderFindViewHolderForAdapterPosition = recyclerViewNY4.findViewHolderForAdapterPosition(iIntValue)) != null) {
                            view2 = viewHolderFindViewHolderForAdapterPosition.itemView;
                        }
                        if (view2 == null) {
                            RecyclerView recyclerViewNY5 = previewImageDialogFragment.NY();
                            if (recyclerViewNY5 != null) {
                                int i2 = iIntValue - 1;
                                recyclerViewNY5.scrollToPosition(i2 > 0 ? i2 : 0);
                                return;
                            }
                            return;
                        }
                        RecyclerView recyclerViewNY6 = previewImageDialogFragment.NY();
                        if (recyclerViewNY6 != null) {
                            int i3 = iIntValue - 1;
                            recyclerViewNY6.smoothScrollToPosition(i3 > 0 ? i3 : 0);
                        }
                    }
                }
            });
        }
        RecyclerView recyclerViewNY4 = NY();
        if (recyclerViewNY4 != null) {
            HandlerHook.viewPost(recyclerViewNY4, new Runnable() { // from class: X.0zLy
                public final void LIZ() {
                    PreviewImageDialogFragment previewImageDialogFragment = this.LL;
                    C219800zLt c219800zLt2 = previewImageDialogFragment.LLJJL;
                    List<LiveSubMediaModel> list = previewImageDialogFragment.LLJJJIL;
                    c219800zLt2.LL.clear();
                    03S5.LJJI(c219800zLt2.LL, list);
                    c219800zLt2.notifyDataSetChanged();
                    PreviewImageDialogFragment previewImageDialogFragment2 = this.LL;
                    previewImageDialogFragment2.LLJJJJLIIL.setData(previewImageDialogFragment2.LLJJJIL);
                    PreviewImageDialogFragment previewImageDialogFragment3 = this.LL;
                    previewImageDialogFragment3.LLJJJJJIL = (LiveSubMediaModel) 03SI.LJJLIIIJ(0, previewImageDialogFragment3.LLJJJIL);
                    0P1Q r02 = this.LL.MY();
                    if (r02 != null) {
                        r02.setCurrentItem(0);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PreviewImageDialogFragment@1eed.initViewPageAndRecyclerView$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PreviewImageDialogFragment@1eed.initViewPageAndRecyclerView$3");
                    }
                    02xm.LIZIZ("PreviewImageDialogFragment@1eed.initViewPageAndRecyclerView$3");
                }
            });
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131365701) : null;
            this.LL = (LiveIconView) viewFindViewById;
        }
        00fM.k8((LiveIconView) viewFindViewById, new View.OnClickListener() { // from class: X.0zM3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                this.LL.onBackPressed();
            }
        });
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131365786) : null;
            this.LLJJIJI = (0367) viewFindViewById2;
        }
        00fM.l8((0367) viewFindViewById2, new View.OnClickListener() { // from class: X.0zM1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                0aS1 r2;
                PreviewImageDialogFragment previewImageDialogFragment = this.LL;
                0N9Q r02 = previewImageDialogFragment.LLJJJJ;
                if (r02 != null && (r2 = r02.LJFF) != null) {
                    r2.LIZIZ(new 0aQi(previewImageDialogFragment.LLJJJIL));
                }
                this.LL.dismiss();
            }
        });
        View view4 = this.LLJJIJIIJIL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById3 = view5 != null ? view5.findViewById(2131390295) : null;
            this.LLJJIJIIJIL = (RelativeLayout) viewFindViewById3;
            view4 = viewFindViewById3;
        }
        00fM.V7((RelativeLayout) view4, new 1Y1T(this));
    }
}
