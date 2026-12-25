package X;

import android.graphics.Bitmap;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.model.AnoleAdCardModel;
import com.ss.android.ugc.aweme.model.AnoleProductModel;
import com.ss.android.ugc.aweme.model.AnoleVideoDataModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS119S0101000_39_I1;
import kotlin.jvm.internal.AwS35S0001000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277471Rat extends 0GRF<AnoleProductModel> implements 08vZ, InterfaceC277801RbQ, 033M {
    public final /* synthetic */ 03SV LL;
    public final InterfaceC277391Ral LLJJIJI;
    public final C049E LLJJIJIIJIL;
    public final 07lv LLJJIJIL;
    public final 0ZMH LLJJJ;
    public final C277491Rav LLJJJIL;
    public final C277481Rau LLJJJJ;
    public int LLJJJJJIL;
    public final int LLJJJJLIIL;

    public C277471Rat(C277321Rae c277321Rae) {
        List<AnoleProductModel> productList;
        super(false);
        this.LL = 03SW.LIZIZ();
        this.LLJJIJI = c277321Rae;
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 0, null, 7);
        this.LLJJIJIIJIL = c049eLIZIZ;
        this.LLJJIJIL = 07jk.LIZ(c049eLIZIZ);
        this.LLJJJ = new 0ZMH(250L);
        this.LLJJJIL = new C277491Rav(c277321Rae.LIZ.LLLILZ);
        this.LLJJJJ = new C277481Rau(new C277431Rap(this));
        AnoleAdCardModel anoleAdCardModel = c277321Rae.LIZ.LLLIIL;
        this.LLJJJJLIIL = (anoleAdCardModel == null || (productList = anoleAdCardModel.getProductList()) == null) ? 4 : productList.size();
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC277801RbQ
    public final void LLJJJJ(int i, AbstractC277571Rb3 abstractC277571Rb3) {
        List<AbstractC277591Rb5> arrayList;
        Integer numValueOf;
        if (Intrinsics.LJI(abstractC277571Rb3, C277751RbL.LIZ)) {
            C277481Rau c277481Rau = this.LLJJJJ;
            C277441Raq c277441Raq = (C277441Raq) 03SI.LJJLIIIJ(i, c277481Rau.LL.getStats());
            if (c277441Raq == null || (numValueOf = Integer.valueOf(c277441Raq.LIZIZ)) == null) {
                arrayList = new ArrayList<>((Collection<? extends AbstractC277591Rb5>) 03FD.INSTANCE);
            } else {
                final int iIntValue = numValueOf.intValue();
                final int iIntValue2 = numValueOf.intValue();
                final int iIntValue3 = numValueOf.intValue();
                arrayList = 0304.LJIILJJIL(new AbstractC277591Rb5[]{C277781RbO.LIZIZ, C277791RbP.LIZIZ, new AbstractC277591Rb5(iIntValue) { // from class: X.1RbA
                    {
                        super((int) (iIntValue * 0.25f));
                    }
                }, new AbstractC277591Rb5(iIntValue2) { // from class: X.1RbB
                    {
                        super((int) (iIntValue2 * 0.5f));
                    }
                }, new AbstractC277591Rb5(iIntValue3) { // from class: X.1RbC
                    {
                        super((int) (iIntValue3 * 0.75f));
                    }
                }});
            }
            c277481Rau.LLJJJJJIL = arrayList;
            if (i == 0) {
                c277481Rau.LLJJJ++;
                c277481Rau.LLJJJJ = new ArrayList(c277481Rau.LLJJIJIIJIL);
                c277481Rau.LL.LIZ().LIZLLL(c277481Rau.LLJJJ);
            }
            c277481Rau.LL.LIZIZ().LJIIIZ(c277481Rau.LLJJJ, i);
            c277481Rau.LIZ(i, 0);
            LLJLIL((i + 1) % this.LLJJJJLIIL, C277701RbG.LIZ);
            return;
        }
        if (abstractC277571Rb3 instanceof C277521Ray) {
            int i2 = ((C277521Ray) abstractC277571Rb3).LIZ;
            this.LLJJJJ.LIZ(i, i2);
            C277481Rau c277481Rau2 = this.LLJJJJ;
            int i3 = c277481Rau2.LLJJJ;
            int i4 = c277481Rau2.LLJJJIL;
            C277491Rav c277491Rav = this.LLJJJIL;
            c277491Rav.getClass();
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("playback");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("whole break: playOrder is ");
                    sbLIZ.append(i3);
                    097s.LIZ(3, "playback", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("whole break: playOrder is ");
                sbLIZ2.append(i3);
                07ln.LIZ("playback", 02y4.LIZIZ(sbLIZ2));
            }
            C277401Ram c277401Ram = c277491Rav.LIZ;
            C277461Ras.LIZ.getClass();
            c277401Ram.logAd((05lQ<C05PE<String, String, String>>) C277461Ras.LIZLLL, (Function1<? super C69470AxJ, Unit>) new AwS35S0001000_39_I1(i4, 17));
            C277491Rav c277491Rav2 = this.LLJJJIL;
            c277491Rav2.getClass();
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("playback");
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("product break: playOrder is ");
                    sbLIZ3.append(i3);
                    sbLIZ3.append(", duration is ");
                    sbLIZ3.append(i2);
                    sbLIZ3.append(", videoIndex is ");
                    sbLIZ3.append(i);
                    097s.LIZ(3, "playback", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("product break: playOrder is ");
                sbLIZ4.append(i3);
                sbLIZ4.append(", duration is ");
                sbLIZ4.append(i2);
                sbLIZ4.append(", videoIndex is ");
                sbLIZ4.append(i);
                07ln.LIZ("playback", 02y4.LIZIZ(sbLIZ4));
            }
            c277491Rav2.LIZ.logAd((05lQ<C05PE<String, String, String>>) C277461Ras.LJIILJJIL, (Function1<? super C69470AxJ, Unit>) new AwS35S0001000_39_I1(i2, 20));
            C277481Rau c277481Rau3 = this.LLJJJJ;
            c277481Rau3.LLJJJ = 0;
            c277481Rau3.LLJJIJIL = 0;
            c277481Rau3.LLJJJIL = 0;
            ((ArrayList) c277481Rau3.LLJJJJ).clear();
            c277481Rau3.LLJJJJJIL.clear();
            return;
        }
        if (Intrinsics.LJI(abstractC277571Rb3, C277741RbK.LIZ)) {
            C277481Rau c277481Rau4 = this.LLJJJJ;
            if (i < 0) {
                c277481Rau4.getClass();
            } else if (i < c277481Rau4.LL.getStats().size()) {
                c277481Rau4.LIZ(i, ((C277441Raq) ListProtector.get(c277481Rau4.LL.getStats(), i)).LIZIZ);
                c277481Rau4.LL.LIZIZ().LJIIIIZZ(c277481Rau4.LLJJJ, i, ((C277441Raq) ListProtector.get(c277481Rau4.LL.getStats(), i)).LIZIZ);
                if (i + 1 == c277481Rau4.LL.getStats().size()) {
                    c277481Rau4.LL.LIZ().LIZJ(c277481Rau4.LLJJJ, c277481Rau4.LLJJIJI);
                    c277481Rau4.LLJJJJ = new ArrayList(c277481Rau4.LLJJIJIIJIL);
                }
            }
            int i5 = i + 1;
            LLJLIL(i5 % this.LLJJJJLIIL, C277731RbJ.LIZ);
            this.LLJJJJJIL = i5 % this.LLJJJJLIIL;
            return;
        }
        if (abstractC277571Rb3 instanceof C277531Raz) {
            int i6 = ((C277531Raz) abstractC277571Rb3).LIZ;
            this.LLJJJJ.LIZ(i, i6);
            C277481Rau c277481Rau5 = this.LLJJJJ;
            int i7 = c277481Rau5.LLJJJ;
            int i8 = c277481Rau5.LLJJJIL;
            C277491Rav c277491Rav3 = this.LLJJJIL;
            c277491Rav3.getClass();
            if (06SG.LIZIZ()) {
                boolean zLIZJ3 = 06SG.LIZJ("playback");
                if (097s.LIZ || zLIZJ3) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("whole pause: playOrder is ");
                    sbLIZ5.append(i7);
                    097s.LIZ(3, "playback", 02y4.LIZIZ(sbLIZ5), zLIZJ3);
                }
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("whole pause: playOrder is ");
                sbLIZ6.append(i7);
                07ln.LIZ("playback", 02y4.LIZIZ(sbLIZ6));
            }
            07ln.LIZ("playback", Log.getStackTraceString(new Throwable("onPause")));
            C277401Ram c277401Ram2 = c277491Rav3.LIZ;
            C277461Ras.LIZ.getClass();
            c277401Ram2.logAd((05lQ<C05PE<String, String, String>>) C277461Ras.LJ, (Function1<? super C69470AxJ, Unit>) new AwS35S0001000_39_I1(i8, 18));
            C277491Rav c277491Rav4 = this.LLJJJIL;
            c277491Rav4.getClass();
            if (06SG.LIZIZ()) {
                boolean zLIZJ4 = 06SG.LIZJ("playback");
                if (097s.LIZ || zLIZJ4) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("product pause: playOrder is ");
                    sbLIZ7.append(i7);
                    sbLIZ7.append(", duration is ");
                    sbLIZ7.append(i6);
                    sbLIZ7.append(", videoIndex is ");
                    sbLIZ7.append(i);
                    097s.LIZ(3, "playback", 02y4.LIZIZ(sbLIZ7), zLIZJ4);
                }
            } else {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("product pause: playOrder is ");
                sbLIZ8.append(i7);
                sbLIZ8.append(", duration is ");
                sbLIZ8.append(i6);
                sbLIZ8.append(", videoIndex is ");
                sbLIZ8.append(i);
                07ln.LIZ("playback", 02y4.LIZIZ(sbLIZ8));
            }
            c277491Rav4.LIZ.logAd((05lQ<C05PE<String, String, String>>) C277461Ras.LJIILL, (Function1<? super C69470AxJ, Unit>) new AwS35S0001000_39_I1(i6, 21));
            return;
        }
        if (!(abstractC277571Rb3 instanceof C277541Rb0)) {
            if (!(abstractC277571Rb3 instanceof C277551Rb1)) {
                throw new C422309uT();
            }
            this.LLJJJJ.LIZ(i, ((C277551Rb1) abstractC277571Rb3).LIZ);
            return;
        }
        int i9 = ((C277541Rb0) abstractC277571Rb3).LIZ;
        this.LLJJJJ.LIZ(i, i9);
        C277481Rau c277481Rau6 = this.LLJJJJ;
        int i10 = c277481Rau6.LLJJJ;
        int i11 = c277481Rau6.LLJJJIL;
        C277491Rav c277491Rav5 = this.LLJJJIL;
        c277491Rav5.getClass();
        if (06SG.LIZIZ()) {
            boolean zLIZJ5 = 06SG.LIZJ("playback");
            if (097s.LIZ || zLIZJ5) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("whole resume: playOrder is ");
                sbLIZ9.append(i10);
                097s.LIZ(3, "playback", 02y4.LIZIZ(sbLIZ9), zLIZJ5);
            }
        } else {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("whole resume: playOrder is ");
            sbLIZ10.append(i10);
            07ln.LIZ("playback", 02y4.LIZIZ(sbLIZ10));
        }
        07ln.LIZ("playback", Log.getStackTraceString(new Throwable("onResume")));
        C277401Ram c277401Ram3 = c277491Rav5.LIZ;
        C277461Ras.LIZ.getClass();
        c277401Ram3.logAd((05lQ<C05PE<String, String, String>>) C277461Ras.LJFF, (Function1<? super C69470AxJ, Unit>) new AwS35S0001000_39_I1(i11, 24));
        C277491Rav c277491Rav6 = this.LLJJJIL;
        c277491Rav6.getClass();
        if (06SG.LIZIZ()) {
            boolean zLIZJ6 = 06SG.LIZJ("playback");
            if (097s.LIZ || zLIZJ6) {
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("product resume: playOrder is ");
                sbLIZ11.append(i10);
                sbLIZ11.append(", duration is ");
                sbLIZ11.append(i9);
                sbLIZ11.append(", videoIndex is ");
                sbLIZ11.append(i);
                097s.LIZ(3, "playback", 02y4.LIZIZ(sbLIZ11), zLIZJ6);
            }
        } else {
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("product resume: playOrder is ");
            sbLIZ12.append(i10);
            sbLIZ12.append(", duration is ");
            sbLIZ12.append(i9);
            sbLIZ12.append(", videoIndex is ");
            sbLIZ12.append(i);
            07ln.LIZ("playback", 02y4.LIZIZ(sbLIZ12));
        }
        c277491Rav6.LIZ.logAd((05lQ<C05PE<String, String, String>>) C277461Ras.LJIILLIIL, (Function1<? super C69470AxJ, Unit>) new AwS35S0001000_39_I1(i9, 23));
    }

    public final void LLJLIL(int i, AbstractC277561Rb2 abstractC277561Rb2) {
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C277351Rah(this, i, abstractC277561Rb2, null), 3);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    public final void initialize() {
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        int width;
        C278301RcE c278301RcE = null;
        final C277501Raw c277501Raw = viewHolder instanceof C277501Raw ? (C277501Raw) viewHolder : null;
        List list = ((0GRF) this).mmItems;
        final AnoleProductModel anoleProductModel = list != null ? (AnoleProductModel) 03SI.LJJLIIIJ(i, list) : null;
        if (c277501Raw == null || anoleProductModel == null) {
            return;
        }
        C277401Ram logger = this.LLJJIJI.getLogger();
        logger.getClass();
        C277461Ras.LIZ.getClass();
        logger.logAd((05lQ<C05PE<String, String, String>>) C277461Ras.LJIIJJI, (Function1<? super C69470AxJ, Unit>) new AwS119S0101000_39_I1(i, anoleProductModel, 7));
        Bitmap bitmap = this.LLJJIJI.LIZJ().get(Integer.valueOf(i));
        c277501Raw.LLJJJJLIIL = null;
        c277501Raw.LLJJJJJIL = i;
        String dynamicCover = anoleProductModel.getDynamicCover();
        if (bitmap != null) {
            c277501Raw.LLJJIJIL.setImageBitmap(bitmap);
        } else if (dynamicCover != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C178620bmY(dynamicCover, c277501Raw, null), 3);
        }
        c277501Raw.LLJJJIL.setText(anoleProductModel.getProductTitle());
        TuxIconView tuxIconView = c277501Raw.LLJJJJ;
        Integer buttonType = anoleProductModel.getButtonType();
        int height = 0;
        00fM.LLLLLLL(tuxIconView, (buttonType == null || buttonType.intValue() != 1) ? 8 : 0);
        AnoleVideoDataModel videoData = anoleProductModel.getVideoData();
        if (videoData != null) {
            width = videoData.getWidth();
            height = videoData.getHeight();
        } else {
            width = 0;
        }
        FrameLayout frameLayout = c277501Raw.LLJJJ;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(C312451Us7.LIZIZ(c277501Raw.LLJJL))));
        if (width == 0 || height == 0) {
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c277501Raw.LLJJL ? 142 : 207)));
        } else {
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf((C312451Us7.LIZIZ(c277501Raw.LLJJL) / width) * height)));
        }
        00fM.Y5(frameLayout, layoutParams);
        String itemId = anoleProductModel.getItemId();
        AnoleVideoDataModel videoData2 = anoleProductModel.getVideoData();
        String videoUrl = videoData2 != null ? videoData2.getVideoUrl() : null;
        if (itemId != null && videoUrl != null) {
            c278301RcE = new C278301RcE(new C277511Rax(itemId, videoUrl, c277501Raw, i));
        }
        c277501Raw.LLJJJJLIIL = c278301RcE;
        if (i == 0 && c278301RcE != null) {
            c278301RcE.LIZLLL();
        }
        00fM.L7(new View.OnClickListener() { // from class: X.1Rak
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C260301QoI.LIZ(((RecyclerView.ViewHolder) c277501Raw).itemView.getContext(), "videotile", anoleProductModel, this.LLJJIJI.LIZ(), this.LLJJIJI.LIZIZ().LIZLLL);
                C277401Ram logger2 = this.LLJJIJI.getLogger();
                int i2 = i;
                AnoleProductModel anoleProductModel2 = anoleProductModel;
                logger2.getClass();
                C277461Ras.LIZ.getClass();
                logger2.logAd((05lQ<C05PE<String, String, String>>) C277461Ras.LJIL, (Function1<? super C69470AxJ, Unit>) new AwS119S0101000_39_I1(i2, anoleProductModel2, 6));
            }
        }, ((RecyclerView.ViewHolder) c277501Raw).itemView);
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C277501Raw(00fM.xe(2131558737, 00fM.gf(viewGroup.getContext()), viewGroup, false), this, this.LLJJIJIL);
    }
}
