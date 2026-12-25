package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.emotelist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030Z;
import X.0354;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03C7;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.048Z;
import X.04WW;
import X.04nW;
import X.04nY;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.082f;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0R7f;
import X.0RDg;
import X.0YZs;
import X.0ekS;
import X.12j2;
import X.C0L6D;
import X.C148830h9g;
import X.C148880h9l;
import X.C149390hAa;
import X.C175420hqZ;
import X.C175430hqa;
import X.C175440hqb;
import X.C175450hqc;
import X.C175460hqd;
import X.C175470hqe;
import X.C175480hqf;
import X.C175490hqg;
import X.C175500hqh;
import X.C175510hqi;
import X.C175520hqj;
import X.C175540hql;
import X.C175550hqm;
import X.C175610hqs;
import X.C175620hqt;
import X.C175630hqu;
import X.C175640hqv;
import X.C175650hqw;
import X.C175660hqx;
import X.C175670hqy;
import X.C175680hqz;
import X.C175690hr0;
import X.C175700hr1;
import X.C175710hr2;
import X.C175720hr3;
import X.C175730hr4;
import X.C175740hr5;
import X.C175750hr6;
import X.C175760hr7;
import X.C175770hr8;
import X.C30430H7a;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.emotelist.SuggestEmoteListEmoteCell;
import com.bytedance.android.livesdk.livesetting.decoration.SubscribeDSAMap;
import com.bytedance.android.livesdk.livesetting.decoration.SubscriptionDSAUrl;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SuggestEmoteListEmoteCell extends PowerCell<C148830h9g> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LL;
    public String LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public C148830h9g LLJLIL;
    public int LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(SuggestEmoteListEmoteCell.class, "suggestEmotePageViewModel", "getSuggestEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public SuggestEmoteListEmoteCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SuggestEmotePageViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C175760hr7(r2), r5, new C175610hqs(), new C175540hql(this), new C175450hqc(this), 057t.LIZ(this), r10, new C175430hqa(this), (Function0) null, new C175460hqd(this));
        } else if (r3 instanceof 05L2) {
            final C175510hqi c175510hqi = new C175510hqi(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C175740hr5 c175740hr5 = new C175740hr5(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0hqk
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c175510hqi.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c175740hr5, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0hqn
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0hqo
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0hqp
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0hqq
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0hqr
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C175750hr6(r2), r5, new C175620hqt(), new C175550hqm(this), new C175500hqh(this), 057t.LIZ(this), r10, new C175420hqZ(this), (Function0) null, new C175470hqe(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C175770hr8(r2), r5, new C175630hqu(), new C175520hqj(this), new C175480hqf(this), new C175490hqg(this), r10, (Function0) null, (Function0) null, new C175440hqb(this));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = 048Z.LIZ(new C175700hr1(this));
        this.LLJJIJIL = 048Z.LIZ(new C175710hr2(this));
        this.LLJJJ = 048Z.LIZ(new C175640hqv(this));
        this.LLJJJIL = 048Z.LIZ(new C175720hr3(this));
        this.LLJJJJ = 048Z.LIZ(new C175690hr0(this));
        this.LLJJJJJIL = 048Z.LIZ(new C175730hr4(this));
        this.LLJJJJLIIL = 048Z.LIZ(new C175680hqz(this));
        this.LLJJL = 048Z.LIZ(new C175670hqy(this));
        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new C175650hqw(this));
        this.LLJL = 048Z.LIZ(new C175660hqx(this));
    }

    public final ConstraintLayout g6() {
        return (ConstraintLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final ConstraintLayout h6() {
        return (ConstraintLayout) this.LLJJJJLIIL.getValue();
    }

    public final SuggestEmotePageViewModel i6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLL;
        return (SuggestEmotePageViewModel) assemVMLazy.LIZ();
    }

    public final ConstraintLayout j6() {
        return (ConstraintLayout) this.LLJJJJJIL.getValue();
    }

    public final void onBindItemView(07QX r9) {
        final C148830h9g c148830h9g = (C148830h9g) r9;
        super.onBindItemView(c148830h9g);
        this.LLJLIL = c148830h9g;
        String str = i6().La3().LLJJIJI;
        if (str == null) {
            str = "";
        }
        this.LLJJIJI = str;
        06Kz.LJIJJ(i6(), new C149390hAa(this));
        int i = c148830h9g.LLJJIJIL;
        if (i == 1) {
            ((View) this.LLJJJ.getValue()).setBackgroundResource(2130974895);
            int iLIZIZ = 0RDg.LIZIZ(2131107831, ((RecyclerView.ViewHolder) this).itemView.getContext());
            ((LiveIconView) this.LLJJJIL.getValue()).setIcon(0RDg.LIZLLL(2131105798, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            ((LiveIconView) this.LLJJJIL.getValue()).setIconTint(iLIZIZ);
            00fM.LJZ(0, j6());
            00fM.LJZ(0, h6());
            00fM.LJZ(8, g6());
            00fM.LLLIILIL((0354) this.LLJJIJIL.getValue(), 8);
        } else if (i == 2) {
            ((View) this.LLJJJ.getValue()).setBackgroundResource(2130974895);
            00fM.LJZ(8, j6());
            00fM.LJZ(0, h6());
            00fM.LJZ(8, g6());
            00fM.LLLIILIL((0354) this.LLJJIJIL.getValue(), 8);
        } else if (i == 3) {
            ((View) this.LLJJJ.getValue()).setBackground(null);
            00fM.LJZ(8, j6());
            00fM.LJZ(8, h6());
            00fM.LLLIILIL((0354) this.LLJJIJIL.getValue(), 0);
            if (c148830h9g.LLJJJIL >= 0) {
                00fM.LJZ(0, g6());
                ((TextView) this.LLJL.getValue()).setText(050n.LJIJJ(2131856586, new Object[]{Integer.valueOf(c148830h9g.LLJJJIL)}));
            } else {
                00fM.LJZ(8, g6());
            }
        } else if (i != 4) {
            ((View) this.LLJJJ.getValue()).setBackground(null);
            00fM.LJZ(8, j6());
            C30430H7a.LJLLILLLL(h6(), c148830h9g.LLJJJ == 1);
            00fM.LLLIILIL((0354) this.LLJJIJIL.getValue(), 0);
            if (c148830h9g.LLJJJIL >= 0) {
                00fM.LJZ(0, g6());
                ((TextView) this.LLJL.getValue()).setText(050n.LJIJJ(2131856586, new Object[]{Integer.valueOf(c148830h9g.LLJJJIL)}));
            } else {
                00fM.LJZ(8, g6());
            }
        } else {
            int iLIZIZ2 = 0RDg.LIZIZ(2131107840, ((RecyclerView.ViewHolder) this).itemView.getContext());
            ((LiveIconView) this.LLJJJIL.getValue()).setIcon(0RDg.LIZLLL(2131107195, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            ((LiveIconView) this.LLJJJIL.getValue()).setIconTint(iLIZIZ2);
            00fM.LJZ(0, j6());
            00fM.LJZ(8, h6());
            00fM.LJZ(8, g6());
            00fM.LLLIILIL((0354) this.LLJJIJIL.getValue(), 8);
            ((View) this.LLJJJ.getValue()).setBackground(null);
        }
        if (c148830h9g.LLJJIJI != null) {
            ((030Z) this.LLJJIJIIJIL.getValue()).setImageDrawable(new BitmapDrawable(j6().getResources(), c148830h9g.LLJJIJI));
            return;
        }
        if (c148830h9g.LLJJIJIIJIL != null) {
            SuggestEmotePageViewModel suggestEmotePageViewModelI6 = i6();
            040A.LIZLLL(ViewModelKt.getViewModelScope(suggestEmotePageViewModelI6), 03M1.LIZJ, (040F) null, new C148880h9l(((View) this.LLJJIJIIJIL.getValue()).getContext(), suggestEmotePageViewModelI6, c148830h9g, null), 2);
            return;
        }
        final SuggestEmotePageViewModel suggestEmotePageViewModelI62 = i6();
        ImageModel imageModel = c148830h9g.LL.image;
        if (imageModel != null) {
            C0L6D.LJFF(imageModel).LJLI(new 03C7() { // from class: X.0hA2
                public final void accept(Object obj) {
                    02xm.LIZ("SuggestEmotePageViewModel@d5d7.fetchEmoteImageBitmap$1$1");
                    SuggestEmotePageViewModel suggestEmotePageViewModel = suggestEmotePageViewModelI62;
                    suggestEmotePageViewModel.withState(new C149040hA1(c148830h9g, (Bitmap) obj, suggestEmotePageViewModel));
                    02xm.LIZIZ("SuggestEmotePageViewModel@d5d7.fetchEmoteImageBitmap$1$1");
                }
            }, 0YZs.LL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        int iLIZIZ = 0;
        View viewXe = 00fM.xe(2131568662, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        Activity activityLIZIZ = 082f.LIZIZ(viewXe.getContext());
        if (activityLIZIZ != null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            03Ir.LLILII(activityLIZIZ.getWindowManager(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl/j5U8mU9xUG0I/xwf+EP1Tbgb/u55HLhmlFtpqbemWuEvAj+ZhC2mrUkfqx8uP8y/YbgL1l1SO+UqmwH2an9K4RNGwlmTmV+lpMOfnbQpUjHv0B/Igs/mR3i8oCR", (String[]) null)).getRealMetrics(displayMetrics);
            iLIZIZ = (displayMetrics.widthPixels - (((int) 050n.LIZIZ(12.0f)) * 2)) / 4;
        }
        this.LLJLILLLLZIIL = iLIZIZ;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && iLIZIZ > 0) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.height = iLIZIZ;
            marginLayoutParams.width = iLIZIZ;
            00fM.U5(viewXe, layoutParams);
        }
        return viewXe;
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.LJZ(8, (ConstraintLayout) this.LLJJJJ.getValue());
        00fM.LJZ(8, h6());
        00fM.LJZ(8, j6());
        ViewGroup.LayoutParams layoutParams = j6().getLayoutParams();
        layoutParams.width = (this.LLJLILLLLZIIL / 4) + ((int) 050n.LIZIZ(4.0f));
        layoutParams.height = (this.LLJLILLLLZIIL / 4) + ((int) 050n.LIZIZ(4.0f));
        00fM.n6(j6(), layoutParams);
        ViewGroup.LayoutParams layoutParams2 = h6().getLayoutParams();
        layoutParams2.width = (this.LLJLILLLLZIIL / 4) + ((int) 050n.LIZIZ(5.0f));
        layoutParams2.height = (this.LLJLILLLLZIIL / 4) + ((int) 050n.LIZIZ(5.0f));
        00fM.n6(h6(), layoutParams2);
        00fM.L7(new View.OnClickListener() { // from class: X.0hAY
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                UserEmote userEmote;
                AuditInfo auditInfo;
                C148830h9g c148830h9g = this.LL.LLJLIL;
                if (c148830h9g != null) {
                    if (c148830h9g.LLJJIJIL == 1 || c148830h9g.LLJJIJIL == 4) {
                        SubscribeDSAMap value = SubscriptionDSAUrl.INSTANCE.getValue();
                        HashMap map = new HashMap();
                        SuggestEmoteListEmoteCell suggestEmoteListEmoteCell = this.LL;
                        C148830h9g c148830h9g2 = suggestEmoteListEmoteCell.LLJLIL;
                        if (c148830h9g2 != null && (userEmote = c148830h9g2.LL) != null && (auditInfo = userEmote.auditInfo) != null) {
                            map.put("violation_id", String.valueOf(auditInfo.violationId));
                            map.put("enter_from", suggestEmoteListEmoteCell.LLJJIJI);
                        }
                        04jJ.LIZJ(ISubscribeService.class).C4();
                        0CJP.LJIIIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext(), value.getAppealUrl(), map);
                    }
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        View view = (View) this.LLJJL.getValue();
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.getPaint().setColor(0RDg.LIZIZ(2131107737, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        view.setBackground(shapeDrawable);
        00fM.b8(j6(), new View.OnClickListener() { // from class: X.0hAZ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                UserEmote userEmote;
                AuditInfo auditInfo;
                C148830h9g c148830h9g = this.LL.LLJLIL;
                if (c148830h9g != null) {
                    if (c148830h9g.LLJJIJIL == 1 || c148830h9g.LLJJIJIL == 4) {
                        SubscribeDSAMap value = SubscriptionDSAUrl.INSTANCE.getValue();
                        HashMap map = new HashMap();
                        SuggestEmoteListEmoteCell suggestEmoteListEmoteCell = this.LL;
                        C148830h9g c148830h9g2 = suggestEmoteListEmoteCell.LLJLIL;
                        if (c148830h9g2 != null && (userEmote = c148830h9g2.LL) != null && (auditInfo = userEmote.auditInfo) != null) {
                            map.put("violation_id", String.valueOf(auditInfo.violationId));
                            map.put("enter_from", suggestEmoteListEmoteCell.LLJJIJI);
                        }
                        04jJ.LIZJ(ISubscribeService.class).C4();
                        0CJP.LJIIIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext(), value.getAppealUrl(), map);
                    }
                }
            }
        });
        00fM.b8(h6(), new View.OnClickListener() { // from class: X.0hAL
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                SuggestEmoteListEmoteCell suggestEmoteListEmoteCell = this.LL;
                C148830h9g c148830h9g = suggestEmoteListEmoteCell.LLJLIL;
                if (c148830h9g != null) {
                    SuggestEmotePageViewModel suggestEmotePageViewModelI6 = suggestEmoteListEmoteCell.i6();
                    suggestEmotePageViewModelI6.withState(new C148810h9e(suggestEmotePageViewModelI6, c148830h9g));
                }
            }
        });
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
