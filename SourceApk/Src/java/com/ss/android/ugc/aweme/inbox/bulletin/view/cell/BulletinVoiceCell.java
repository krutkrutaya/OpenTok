package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038Y;
import X.039i;
import X.039j;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04nN;
import X.04px;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05L2;
import X.06Hu;
import X.083l;
import X.09uT;
import X.0HZM;
import X.0LPI;
import X.0OEy;
import X.0OEz;
import X.0cXQ;
import X.0cXd;
import X.0cYt;
import X.0ekS;
import X.0qdG;
import X.0qdK;
import X.0qdu;
import X.0qlx;
import X.0qly;
import X.0qmR;
import X.0qnf;
import X.1WUv;
import X.C128000fM;
import X.C1H6V;
import X.C1H6X;
import X.C1H70;
import X.C1H96;
import X.C270861GzA;
import X.C272981H6e;
import X.C273091H6p;
import X.C273121H6s;
import X.C273171H6x;
import X.C273181H6y;
import X.C273601H8o;
import X.C751302xh;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.EnumC214031Ekt;
import X.EnumC266671GsP;
import X.EnumC268561GvS;
import Y.ACListenerS82S0200000_23_I1;
import Y.AObjectS146S0200000_34_I1;
import Y.AObjectS171S0100000_34_I1;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinVoiceCell;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinMediaViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommentAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleBackgroundStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS115S1200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS88S1200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinVoiceCell extends BulletinBaseCell<BulletinVoiceItem> {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public C273171H6x LLLIL;
    public boolean LLLILZ;
    public 040a LLLILZJ;
    public int LLLILZLLLI;
    public final AssemVMLazy LLLIZZ;

    static {
        02zt r4 = new 02zt(BulletinVoiceCell.class, "_mediaVm", "get_mediaVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinVoiceCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BulletinMediaViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 685), r9, AFwS164S0000000_34_I1.get$arr$(316), new AwS524S0100000_34_I1((06Hu) this, 692), new AwS524S0100000_34_I1((06Hu) this, 693), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 694), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 695));
        } else if (r3 instanceof 05L2) {
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((06Hu) this, 696);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1((039i) r2, 679);
            02zH r7 = 02zF.LIZJ(new AObjectS146S0200000_34_I1(r3, awS524S0100000_34_I1, 12));
            assemVMLazy = new AssemVMLazy(awS524S0100000_34_I12, r9, new 083l(), new AObjectS171S0100000_34_I1(r7, 64), new AObjectS171S0100000_34_I1(r7, 65), function0LIZ, r14, new AObjectS171S0100000_34_I1(r7, 66), new AObjectS171S0100000_34_I1(r7, 67), new AObjectS171S0100000_34_I1(r7, 68));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 681), r9, AFwS164S0000000_34_I1.get$arr$(314), new AwS524S0100000_34_I1((06Hu) this, 682), new AwS524S0100000_34_I1((06Hu) this, 683), 057t.LIZ(this), r14, new AwS524S0100000_34_I1((06Hu) this, 684), (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 686));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS524S0100000_34_I1((039i) r2, 687), r9, AFwS164S0000000_34_I1.get$arr$(315), new AwS524S0100000_34_I1((06Hu) this, 688), new AwS524S0100000_34_I1((06Hu) this, 689), new AwS524S0100000_34_I1((06Hu) this, 690), r14, (Function0) null, (Function0) null, new AwS524S0100000_34_I1((06Hu) this, 691));
        }
        this.LLLIZZ = assemVMLazy;
    }

    public static final void t7(BulletinVoiceItem bulletinVoiceItem, BulletinVoiceCell bulletinVoiceCell, 0OEz r7, C273121H6s c273121H6s) throws 09uT {
        r7.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        1WUv r3 = new 1WUv(r7.getContext(), c273121H6s, bulletinVoiceItem.LJLJJL() ? bulletinVoiceCell.Ag() ? EnumC214031Ekt.END : EnumC214031Ekt.START : EnumC214031Ekt.NONE_MIRROR, bulletinVoiceCell.Ag());
        r3.LJ(r7);
        r7.setBackground(r3);
        C273171H6x c273171H6x = bulletinVoiceCell.LLLIL;
        if (c273171H6x != null) {
            c273171H6x.LIZJ(bulletinVoiceItem, false);
        }
        C273171H6x c273171H6x2 = bulletinVoiceCell.LLLIL;
        if (c273171H6x2 != null) {
            c273171H6x2.LJIIJ(r7);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: A7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(BulletinVoiceItem bulletinVoiceItem, List<? extends Object> list) {
        C1H6X c1h6x;
        super.onBindItemView(bulletinVoiceItem, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if ((objLJJLIIIJ instanceof C1H6X) && (c1h6x = (C1H6X) objLJJLIIIJ) != null && 0LPI.LIZ() && c1h6x.LJIIIIZZ && !c1h6x.LIZJ) {
            s7(bulletinVoiceItem);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void U6() {
        ViewStub viewStub;
        super.U6();
        if (this.LLLIL == null && (viewStub = (ViewStub) this.itemView.findViewById(2131366220)) != null) {
            this.LLLIL = new C273171H6x(viewStub, Ag(), v6(), new AwS524S0100000_34_I1(this, 680), LifecycleOwnerKt.getLifecycleScope(this), E6());
            P6();
            0OEz r1 = I6();
            if ((r1 instanceof 0OEy) && r1 != null) {
                C273171H6x c273171H6x = this.LLLIL;
                r1.setDragPassthroughView(c273171H6x != null ? c273171H6x.LJIIJJI : null);
            }
        }
        if (this.LLLILZ) {
            return;
        }
        this.LLLILZ = true;
        04nN.LJII(04px.LIZIZ(this), this, BulletinCommentAbility.class, (String) null, (LifecycleOwner) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void i6(C273121H6s c273121H6s, BulletinBaseItem bulletinBaseItem) throws 09uT {
        BulletinStyleBackgroundStruct bulletinStyleBackgroundStruct;
        BulletinStyleBackgroundStruct bulletinStyleBackgroundStruct2;
        BulletinStyleBackgroundStruct bulletinStyleBackgroundStruct3;
        String str;
        BulletinStyleBackgroundStruct bulletinStyleBackgroundStruct4;
        BulletinGeckoResourceModel bulletinGeckoResourceModel;
        final BulletinVoiceItem bulletinVoiceItem = (BulletinVoiceItem) bulletinBaseItem;
        u7();
        final C273121H6s c273121H6sLIZLLL = C273091H6p.LIZLLL(this.itemView.getContext(), bulletinVoiceItem.LJLJJI(), bulletinVoiceItem.LJLJJL(), 05Ch.LIZLLL(this.itemView.getContext()));
        final View viewI6 = I6();
        if (viewI6 != null) {
            BulletinStyleStruct bulletinStyleStruct = bulletinVoiceItem.LLLII;
            String str2 = null;
            if (bulletinStyleStruct == null || (bulletinStyleBackgroundStruct = bulletinStyleStruct.backgroundModel) == null || bulletinStyleBackgroundStruct.backgroundResourceModel == null || !(C273181H6y.LIZ() || C273181H6y.LIZIZ())) {
                t7(bulletinVoiceItem, this, viewI6, c273121H6sLIZLLL);
                return;
            }
            if (!0LPI.LIZ()) {
                BulletinStyleStruct bulletinStyleStruct2 = bulletinVoiceItem.LLLII;
                String strLIZLLL = 0cXQ.LIZLLL((bulletinStyleStruct2 == null || (bulletinStyleBackgroundStruct3 = bulletinStyleStruct2.backgroundModel) == null) ? null : bulletinStyleBackgroundStruct3.backgroundResourceModel);
                if (strLIZLLL != null) {
                    0qdK.LIZ.getClass();
                    if (0qdK.LIZJ(viewI6, strLIZLLL)) {
                        C273171H6x c273171H6x = this.LLLIL;
                        if (c273171H6x != null) {
                            c273171H6x.LIZJ(bulletinVoiceItem, true);
                        }
                        C273171H6x c273171H6x2 = this.LLLIL;
                        if (c273171H6x2 != null) {
                            c273171H6x2.LJIIJ(viewI6);
                            return;
                        }
                        return;
                    }
                }
                t7(bulletinVoiceItem, this, viewI6, c273121H6sLIZLLL);
                final Long l = bulletinVoiceItem.LLLFF;
                0HZM r6 = new 0HZM() { // from class: X.1H6w
                    public final void LIZ(File file) throws 09uT {
                        if (this.LIZ.v7(l)) {
                            return;
                        }
                        C102740ChS.LJII("BulletinVoiceCell: loadBackgroundPath onCompleted");
                        C273171H6x c273171H6x3 = this.LIZ.LLLIL;
                        if (c273171H6x3 != null) {
                            c273171H6x3.LIZJ(bulletinVoiceItem, true);
                        }
                        C273171H6x c273171H6x4 = this.LIZ.LLLIL;
                        if (c273171H6x4 != null) {
                            c273171H6x4.LJIIJ(viewI6);
                        }
                    }

                    public final void LIZIZ() throws 09uT {
                        C102740ChS.LJIIIIZZ("BulletinVoiceCell : loadBackgroundPath onCanceled");
                        if (this.LIZ.v7(l) || (viewI6.getBackground() instanceof 1WUv)) {
                            return;
                        }
                        BulletinVoiceCell.t7(bulletinVoiceItem, this.LIZ, viewI6, c273121H6sLIZLLL);
                    }

                    public final void onFailed(Throwable th) throws 09uT {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("BulletinVoiceCell : ");
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                        if (this.LIZ.v7(l) || (viewI6.getBackground() instanceof 1WUv)) {
                            return;
                        }
                        BulletinVoiceCell.t7(bulletinVoiceItem, this.LIZ, viewI6, c273121H6sLIZLLL);
                    }
                };
                BulletinStyleStruct bulletinStyleStruct3 = bulletinVoiceItem.LLLII;
                0cXQ.LIZIZ((bulletinStyleStruct3 == null || (bulletinStyleBackgroundStruct2 = bulletinStyleStruct3.backgroundModel) == null) ? null : bulletinStyleBackgroundStruct2.backgroundResourceModel, E6().getAssemVMScope(), Collections.singletonList(0cXd.IMAGE), 03M1.LIZJ, new 038Y[]{new 0qdG(viewI6, r6, (03z4) null)});
                return;
            }
            BulletinStyleStruct bulletinStyleStruct4 = bulletinVoiceItem.LLLII;
            if (bulletinStyleStruct4 == null || (bulletinStyleBackgroundStruct4 = bulletinStyleStruct4.backgroundModel) == null || (bulletinGeckoResourceModel = bulletinStyleBackgroundStruct4.backgroundResourceModel) == null) {
                str = null;
            } else {
                str = bulletinGeckoResourceModel.packageChannelId;
                str2 = bulletinGeckoResourceModel.imagePath;
            }
            0cYt r2 = (0cYt) E6().LLJJJ.getValue();
            C272981H6e c272981H6eLIZJ = r2.LIZJ(str, str2);
            if (c272981H6eLIZJ == null) {
                t7(bulletinVoiceItem, this, viewI6, c273121H6sLIZLLL);
                this.LLLILZJ = r2.LIZIZ(str, str2, new C1H6V(this, this.LLLILZLLLI, bulletinVoiceItem, str, str2, viewI6));
                return;
            }
            NinePatchDrawable ninePatchDrawable = new NinePatchDrawable(viewI6.getResources(), c272981H6eLIZJ.LIZ, c272981H6eLIZJ.LIZIZ, new Rect(c272981H6eLIZJ.LIZJ), null);
            ninePatchDrawable.setAutoMirrored(true);
            viewI6.setBackground(ninePatchDrawable);
            C273171H6x c273171H6x3 = this.LLLIL;
            if (c273171H6x3 != null) {
                c273171H6x3.LIZJ(bulletinVoiceItem, true);
            }
            C273171H6x c273171H6x4 = this.LLLIL;
            if (c273171H6x4 != null) {
                c273171H6x4.LJIIJ(viewI6);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final Map<String, String> o6() {
        BulletinVoiceItem bulletinVoiceItem = (BulletinVoiceItem) getItem();
        return bulletinVoiceItem == null ? C754102y9.LJII() : C754002y8.LJ(new Pair("total_duration", String.valueOf(bulletinVoiceItem.LLJLILLLLZIIL)));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onDestroy() {
        u7();
        super.onDestroy();
        C273171H6x c273171H6x = this.LLLIL;
        if (c273171H6x != null) {
            c273171H6x.LJIJ();
            c273171H6x.LJIIZILJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        for (ViewParent parent = this.itemView.getParent(); parent != null; parent = parent.getParent()) {
            if ((parent instanceof View) && ((View) parent).getId() == 2131366300) {
                C273171H6x c273171H6x = this.LLLIL;
                if (c273171H6x == null || c273171H6x.LJJIIJZLJL) {
                    return;
                }
                c273171H6x.LJJIIJZLJL = true;
                c273171H6x.LJIJ();
                C273601H8o c273601H8o = c273171H6x.LJIIJJI;
                if (c273601H8o != null) {
                    c273601H8o.setOnSeekListener(null);
                }
                C273601H8o c273601H8o2 = c273171H6x.LJIIJJI;
                if (c273601H8o2 != null) {
                    c273601H8o2.setOnSeekFinishedListener(null);
                }
                TuxIconView tuxIconView = c273171H6x.LJII;
                if (tuxIconView != null) {
                    C128000fM.j9(tuxIconView, null);
                }
                View view = c273171H6x.LJIIIIZZ;
                if (view != null) {
                    C128000fM.L7(null, view);
                }
                TuxIconView tuxIconView2 = c273171H6x.LJIIIZ;
                if (tuxIconView2 != null) {
                    C128000fM.j9(tuxIconView2, null);
                    return;
                }
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final boolean p7() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final Map<String, String> t6() {
        BulletinVoiceItem bulletinVoiceItem = (BulletinVoiceItem) getItem();
        return bulletinVoiceItem == null ? C754102y9.LJII() : C754102y9.LJIIJJI(new Pair("content_type", "voice"), new Pair("total_duration", String.valueOf(bulletinVoiceItem.LLJLILLLLZIIL)));
    }

    public final void u7() {
        this.LLLILZLLLI++;
        040a r1 = this.LLLILZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLILZJ = null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void unBind() throws 09uT {
        C1H96 c1h96LJ;
        Long l;
        u7();
        super.unBind();
        C273171H6x c273171H6x = this.LLLIL;
        if (c273171H6x != null) {
            BulletinVoiceItem bulletinVoiceItem = c273171H6x.LJIILIIL;
            String string = (bulletinVoiceItem == null || (l = bulletinVoiceItem.LLLFF) == null) ? null : l.toString();
            if (!c273171H6x.LJJIIJZLJL && (c1h96LJ = c273171H6x.LJ()) != null && string != null && c1h96LJ.LIZIZ(string)) {
                c273171H6x.LJIIL(string);
            }
            c273171H6x.LJIJ();
            040a r0 = c273171H6x.LJIILLIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c273171H6x.LJIILLIIL = null;
            c273171H6x.LJIILL(false);
            c273171H6x.LJIILIIL = null;
            c273171H6x.LJIL = null;
            c273171H6x.LJIJJ = null;
            c273171H6x.LJIJJLI = false;
            c273171H6x.LJJ = null;
            c273171H6x.LJJI = EnumC266671GsP.BULLETIN_FRONT_STYLE_NONE;
            c273171H6x.LJJIII = null;
            c273171H6x.LJJIIJ = null;
            c273171H6x.LJJIFFI = null;
            c273171H6x.LJJII = false;
        }
    }

    public final boolean v7(Long l) {
        return !Intrinsics.LJI(((BulletinVoiceItem) getItem()) != null ? r0.LLLFF : null, l);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: w7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(BulletinVoiceItem bulletinVoiceItem) throws 09uT {
        String string;
        BulletinMediaViewModel bulletinMediaViewModel;
        0qdu r4;
        String str;
        Long lLJIILIIL;
        int i;
        ViewGroup.LayoutParams layoutParams;
        super.onBindItemView(bulletinVoiceItem);
        C273171H6x c273171H6x = this.LLLIL;
        if (c273171H6x != null) {
            c273171H6x.LJIILIIL = bulletinVoiceItem;
            C273601H8o c273601H8o = c273171H6x.LJIIJJI;
            if (c273601H8o != null) {
                c273601H8o.setMode(1);
            }
            C273601H8o c273601H8o2 = c273171H6x.LJIIJJI;
            if (c273601H8o2 != null) {
                c273601H8o2.setFillWidth(false);
            }
            List<Float> list = bulletinVoiceItem.LLJLLIL;
            if (list.isEmpty()) {
                list = C273171H6x.LJJIIZ;
            }
            List<Float> list2 = list;
            int i2 = ((int) (c273171H6x.LJFF.getResources().getDisplayMetrics().widthPixels * (c273171H6x.LIZ ? 0.75f : 0.85f))) - ((C273171H6x.LJJIJIIJI + C273171H6x.LJJIJIIJIL) + C273171H6x.LJJIIZI);
            if (i2 < 0) {
                i2 = 0;
            }
            int iLJIIIIZZ = c273171H6x.LJIIIIZZ();
            if (iLJIIIIZZ > 0 && (i2 = (i2 + C273171H6x.LJJIJ) - iLJIIIIZZ) < 0) {
                i2 = 0;
            }
            float f = C273601H8o.LLLFFI;
            int iCeil = (int) Math.ceil(Math.max(1, list2.size()) * C273601H8o.LLLFFI);
            if (iCeil <= i2) {
                i2 = iCeil;
            }
            C273601H8o c273601H8o3 = c273171H6x.LJIIJJI;
            if (c273601H8o3 != null && (layoutParams = c273601H8o3.getLayoutParams()) != null && layoutParams.width != i2) {
                layoutParams.width = i2;
                05CD.LIZJ(c273601H8o3);
                c273601H8o3.setLayoutParams(layoutParams);
            }
            List<Float> list3 = bulletinVoiceItem.LLJLLIL;
            if (list3.isEmpty()) {
                list3 = C273171H6x.LJJIIZ;
            }
            List<Float> list4 = list3;
            C273601H8o c273601H8o4 = c273171H6x.LJIIJJI;
            if (c273601H8o4 != null) {
                c273601H8o4.setWaveformData(list4);
            }
            Long l = bulletinVoiceItem.LLLFF;
            if (l == null || (string = l.toString()) == null) {
                string = "";
            }
            if (bulletinVoiceItem.LLJJJIL && bulletinVoiceItem.LLL) {
                C273601H8o c273601H8o5 = c273171H6x.LJIIJJI;
                if (c273601H8o5 != null) {
                    c273601H8o5.setProgress(0.0f);
                }
                TuxTextView tuxTextView = c273171H6x.LJIIL;
                if (tuxTextView != null) {
                    tuxTextView.setText(C273171H6x.LIZLLL(bulletinVoiceItem.LLJLILLLLZIIL));
                }
                c273171H6x.LJIILL(true);
                c273171H6x.LIZ(string, false, false);
                TuxIconView tuxIconView = c273171H6x.LJII;
                if (tuxIconView != null) {
                    C128000fM.j9(tuxIconView, null);
                }
                View view = c273171H6x.LJIIIIZZ;
                if (view != null) {
                    C128000fM.L7(null, view);
                }
                TuxIconView tuxIconView2 = c273171H6x.LJIIIZ;
                if (tuxIconView2 != null) {
                    C128000fM.j9(tuxIconView2, null);
                }
                C273601H8o c273601H8o6 = c273171H6x.LJIIJJI;
                if (c273601H8o6 != null) {
                    c273601H8o6.setOnSeekListener(null);
                }
                C273601H8o c273601H8o7 = c273171H6x.LJIIJJI;
                if (c273601H8o7 != null) {
                    c273601H8o7.setOnSeekFinishedListener(null);
                }
                c273171H6x.LJIJ();
                040a r0 = c273171H6x.LJIILLIIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                c273171H6x.LJIILLIIL = null;
                C1H96 c1h96LJ = c273171H6x.LJ();
                if (c1h96LJ == null || !c1h96LJ.LIZIZ(string)) {
                    return;
                }
                c1h96LJ.LJIIJ();
                return;
            }
            c273171H6x.LJIJI = c273171H6x.LIZ || !c273171H6x.LJFF(string);
            c273171H6x.LJIILL(false);
            C1H70 c1h70LJI = c273171H6x.LJI(string);
            if (c1h70LJI == null || (i = c1h70LJI.LIZIZ) <= 0) {
                C273601H8o c273601H8o8 = c273171H6x.LJIIJJI;
                if (c273601H8o8 != null) {
                    c273601H8o8.setProgress(0.0f);
                }
                TuxTextView tuxTextView2 = c273171H6x.LJIIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(C273171H6x.LIZLLL(bulletinVoiceItem.LLJLILLLLZIIL));
                }
            } else {
                C273601H8o c273601H8o9 = c273171H6x.LJIIJJI;
                if (c273601H8o9 != null) {
                    c273601H8o9.setProgress(c1h70LJI.LIZ / i);
                }
                int i3 = c1h70LJI.LIZIZ - c1h70LJI.LIZ;
                if (i3 < 0) {
                    i3 = 0;
                }
                long j = i3;
                TuxTextView tuxTextView3 = c273171H6x.LJIIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(C273171H6x.LIZLLL(j));
                }
            }
            c273171H6x.LIZ(string, c273171H6x.LJFF(string), false);
            C1H96 c1h96LJ2 = c273171H6x.LJ();
            if (c1h96LJ2 != null) {
                c273171H6x.LJIJJ(null, c1h96LJ2.LIZJ(string));
            }
            ACListenerS82S0200000_23_I1 aCListenerS82S0200000_23_I1 = new ACListenerS82S0200000_23_I1(c273171H6x, bulletinVoiceItem, 1);
            TuxIconView tuxIconView3 = c273171H6x.LJII;
            if (tuxIconView3 != null) {
                C128000fM.j9(tuxIconView3, aCListenerS82S0200000_23_I1);
            }
            View view2 = c273171H6x.LJIIIIZZ;
            if (view2 != null) {
                C128000fM.L7(aCListenerS82S0200000_23_I1, view2);
            }
            TuxIconView tuxIconView4 = c273171H6x.LJIIIZ;
            if (tuxIconView4 != null) {
                C128000fM.j9(tuxIconView4, aCListenerS82S0200000_23_I1);
            }
            C273601H8o c273601H8o10 = c273171H6x.LJIIJJI;
            if (c273601H8o10 != null) {
                c273601H8o10.setOnSeekListener(new AwS88S1200000_34_I1(bulletinVoiceItem, c273171H6x, string, 14));
            }
            C273601H8o c273601H8o11 = c273171H6x.LJIIJJI;
            if (c273601H8o11 != null) {
                c273601H8o11.setOnSeekFinishedListener(new AwS115S1200000_34_I1(bulletinVoiceItem, c273171H6x, string, 4));
            }
            c273171H6x.LJIJ();
            c273171H6x.LJIILJJIL = 040A.LIZLLL(c273171H6x.LIZLLL, (CoroutineContext) null, (040F) null, new 0qnf(c273171H6x, string, (03z4) null), 3);
            c273171H6x.LJIILL = 040A.LIZLLL(c273171H6x.LIZLLL, (CoroutineContext) null, (040F) null, new 0qmR(c273171H6x, string, (03z4) null), 3);
            String str2 = bulletinVoiceItem.LLJJL;
            if (!(str2.length() == 0)) {
                C270861GzA c270861GzAC41 = c273171H6x.LJ.c41();
                long jLongValue = (c270861GzAC41 == null || (str = c270861GzAC41.LL) == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
                Long l2 = bulletinVoiceItem.LLLFF;
                long jLongValue2 = l2 != null ? l2.longValue() : 0L;
                BulletinCommonAbility bulletinCommonAbility = c273171H6x.LIZIZ;
                int iOo1 = bulletinCommonAbility != null ? bulletinCommonAbility.Oo1() : EnumC268561GvS.INVALID.getValue();
                0qlx r02 = 0qlx.LIZ;
                boolean z = c273171H6x.LIZ;
                r02.getClass();
                if (str2.length() != 0) {
                    ConcurrentHashMap concurrentHashMap = 0qlx.LIZJ;
                    if (concurrentHashMap.get(str2) == null) {
                        concurrentHashMap.putIfAbsent(str2, new 0qly(str2, jLongValue, jLongValue2, System.currentTimeMillis(), z, iOo1));
                    }
                }
            }
            String str3 = bulletinVoiceItem.LLJJL;
            if (str3.length() == 0 || bulletinVoiceItem.LLJLIL.length() > 0) {
                return;
            }
            String str4 = bulletinVoiceItem.LLJJLIIIJLLLLLLLZ;
            if (str4.length() == 0) {
                str4 = bulletinVoiceItem.LLJL;
            }
            if (str4.length() == 0 || (bulletinMediaViewModel = (BulletinMediaViewModel) c273171H6x.LIZJ.invoke()) == null || (r4 = bulletinMediaViewModel.LLJJIJIL) == null) {
                return;
            }
            C751302xh c751302xhLJI = r4.LIZ.LJI(str3, bulletinVoiceItem.LLJLL);
            if (!c751302xhLJI.exists() || c751302xhLJI.length() <= 0) {
                r4.LIZ(str3, bulletinVoiceItem.LLJLL, str4, "expose");
            }
        }
    }
}
