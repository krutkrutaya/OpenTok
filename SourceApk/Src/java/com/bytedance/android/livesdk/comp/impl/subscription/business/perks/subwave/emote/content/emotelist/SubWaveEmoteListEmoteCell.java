package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030Z;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03C7;
import X.03CB;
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
import X.04jJ;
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
import X.06z7;
import X.07QX;
import X.082f;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0R7f;
import X.0RDg;
import X.0YZi;
import X.0YZl;
import X.0ekS;
import X.12j2;
import X.1Eof;
import X.AbstractC345931TFf;
import X.C0L6D;
import X.C0LBG;
import X.C148540h9D;
import X.C148700h9T;
import X.C149270hAO;
import X.C149330hAU;
import X.C175040hpx;
import X.C175050hpy;
import X.C175060hpz;
import X.C175070hq0;
import X.C175080hq1;
import X.C175090hq2;
import X.C175100hq3;
import X.C175110hq4;
import X.C175120hq5;
import X.C175140hq7;
import X.C175150hq8;
import X.C175170hqA;
import X.C175180hqB;
import X.C175240hqH;
import X.C175250hqI;
import X.C175260hqJ;
import X.C175270hqK;
import X.C175280hqL;
import X.C175290hqM;
import X.C175300hqN;
import X.C175310hqO;
import X.C175320hqP;
import X.C175330hqQ;
import X.C175340hqR;
import X.C175350hqS;
import X.C175360hqT;
import X.C175370hqU;
import X.C175380hqV;
import X.C175390hqW;
import X.C175400hqX;
import X.C1TFO;
import X.C30430H7a;
import X.EnumC346061TFs;
import android.app.Activity;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.AuditInfo;
import com.bytedance.android.livesdk.chatroom.api.EmoteUploadInfo;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteListEmoteCell;
import com.bytedance.android.livesdk.livesetting.decoration.SubscribeDSAMap;
import com.bytedance.android.livesdk.livesetting.decoration.SubscriptionDSAUrl;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$Result$PhotoFile;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubWaveEmoteListEmoteCell extends PowerCell<C148540h9D> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LL;
    public String LLJJIJI;
    public IHostSubscription.Params LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public C148540h9D LLJLIL;
    public int LLJLILLLLZIIL;
    public final C149330hAU LLJLL;

    static {
        02zt r4 = new 02zt(SubWaveEmoteListEmoteCell.class, "subWaveEmotePageViewModel", "getSubWaveEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subwave/emote/SubWaveEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v31, types: [X.0hAU] */
    public SubWaveEmoteListEmoteCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SubWaveEmotePageViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C175330hqQ(r2), r5, new C175240hqH(), new C175170hqA(this), new C175070hq0(this), 057t.LIZ(this), r10, new C175050hpy(this), (Function0) null, new C175080hq1(this));
        } else if (r3 instanceof 05L2) {
            final C175140hq7 c175140hq7 = new C175140hq7(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C175310hqO c175310hqO = new C175310hqO(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.0hq9
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c175140hq7.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c175310hqO, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.0hqC
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.0hqD
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.0hqE
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.0hqF
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.0hqG
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C175320hqP(r2), r5, new C175250hqI(), new C175180hqB(this), new C175120hq5(this), 057t.LIZ(this), r10, new C175040hpx(this), (Function0) null, new C175090hq2(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C175340hqR(r2), r5, new C175260hqJ(), new C175150hq8(this), new C175110hq4(this), new C175100hq3(this), r10, (Function0) null, (Function0) null, new C175060hpz(this));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = "";
        this.LLJJIJIL = 048Z.LIZ(new C175280hqL(this));
        this.LLJJJ = 048Z.LIZ(new C175350hqS(this));
        this.LLJJJIL = 048Z.LIZ(new C175300hqN(this));
        this.LLJJJJ = 048Z.LIZ(new C175370hqU(this));
        this.LLJJJJJIL = 048Z.LIZ(new C175390hqW(this));
        this.LLJJJJLIIL = 048Z.LIZ(new C175360hqT(this));
        this.LLJJL = 048Z.LIZ(new C175380hqV(this));
        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new C175290hqM(this));
        this.LLJL = 048Z.LIZ(new C175270hqK(this));
        this.LLJLL = new AbstractC345931TFf() { // from class: X.0hAU
            @Override // X.AbstractC345931TFf
            public final void LIZ() {
            }

            @Override // X.AbstractC345931TFf
            public final void LIZIZ() {
                SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell = this.LIZ;
                C148540h9D c148540h9D = subWaveEmoteListEmoteCell.LLJLIL;
                if (c148540h9D == null || subWaveEmoteListEmoteCell.LLJJIJIIJIL == null) {
                    return;
                }
                SubWaveEmotePageViewModel subWaveEmotePageViewModelI6 = subWaveEmoteListEmoteCell.i6();
                subWaveEmotePageViewModelI6.withState(new C148410h90(c148540h9D, subWaveEmotePageViewModelI6));
            }

            @Override // X.AbstractC345931TFf
            public final void LIZJ(C345911TFd c345911TFd) {
                IHostSubscription.Params params;
                SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell = this.LIZ;
                C148540h9D c148540h9D = subWaveEmoteListEmoteCell.LLJLIL;
                if (c148540h9D == null || (params = subWaveEmoteListEmoteCell.LLJJIJIIJIL) == null) {
                    return;
                }
                SubWaveEmotePageViewModel subWaveEmotePageViewModelI6 = subWaveEmoteListEmoteCell.i6();
                Resources resources = ((RecyclerView.ViewHolder) subWaveEmoteListEmoteCell).itemView.getContext().getResources();
                Bitmap bitmapCreateScaledBitmap = c345911TFd.LIZIZ;
                LiveSubMediaModel liveSubMediaModel = c345911TFd.LIZ;
                Integer numValueOf = liveSubMediaModel != null ? Integer.valueOf(liveSubMediaModel.getWithTextSticker()) : null;
                if (bitmapCreateScaledBitmap != null) {
                    if (bitmapCreateScaledBitmap.getWidth() > params.max_width || bitmapCreateScaledBitmap.getHeight() > params.max_height) {
                        bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, params.max_width, params.max_height, true);
                    }
                    if (bitmapCreateScaledBitmap.getByteCount() > params.max_size) {
                        C2471410Sx.LJFF(2131844701);
                    }
                    new IHostSubscription$Result$PhotoFile();
                    bitmapCreateScaledBitmap.getByteCount();
                    if (numValueOf != null) {
                        numValueOf.intValue();
                    }
                    subWaveEmotePageViewModelI6.withState(new C148530h9C(c148540h9D, bitmapCreateScaledBitmap, subWaveEmotePageViewModelI6, resources));
                }
            }
        };
    }

    public final ConstraintLayout g6() {
        return (ConstraintLayout) this.LLJJJJLIIL.getValue();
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
        return (ConstraintLayout) this.LLJJJJ.getValue();
    }

    public final SubWaveEmotePageViewModel i6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLLIL;
        return (SubWaveEmotePageViewModel) assemVMLazy.LIZ();
    }

    public final ConstraintLayout j6() {
        return (ConstraintLayout) this.LLJJJJJIL.getValue();
    }

    public final void l6(IHostSubscription.Params params, Bitmap bitmap) {
        Fragment fragmentLIZ;
        FragmentManager fragmentManager;
        if (bitmap.getWidth() * bitmap.getHeight() <= params.max_size) {
            int i = params.emotesShowStyle;
            if ((i != 1 && i != 2) || (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null || (fragmentManager = fragmentLIZ.getFragmentManager()) == null) {
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(params.logInfo);
            linkedHashMap.put("entrance", "edit");
            1Eof r6 = bitmap.getWidth() == bitmap.getHeight() ? 1Eof.XY_SCALE_TO_CENTER : 1Eof.XY_MOVE_TO_CENTER;
            EnumC346061TFs enumC346061TFs = EnumC346061TFs.BITMAP;
            int i2 = params.emotesShowStyle;
            new C175400hqX(params.min_width, params.min_height, params.max_width, params.max_height, params.max_size);
            04jJ.LIZJ(IHostSubscription.class).Ha3(new C1TFO(fragmentManager, r6, enumC346061TFs, i2, linkedHashMap, true, bitmap, null, null, this.LLJLL, 1792));
        }
    }

    public final void m6() {
        EmoteModel emoteModel;
        EmoteModel emoteModel2;
        ImageModel imageModel;
        Bitmap bitmap;
        EmoteModel emoteModel3;
        EmoteModel emoteModel4;
        final IHostSubscription.Params params = this.LLJJIJIIJIL;
        if (params != null) {
            C148540h9D c148540h9D = this.LLJLIL;
            Drawable drawable = null;
            if (c148540h9D != null) {
                EmoteModel emoteModel5 = c148540h9D.LL;
                if (emoteModel5 != null) {
                    if (emoteModel5.emoteResource != null) {
                        if (((c148540h9D == null || (emoteModel4 = c148540h9D.LL) == null) ? null : emoteModel4.emoteResource) instanceof BitmapDrawable) {
                            if (c148540h9D != null && (emoteModel3 = c148540h9D.LL) != null) {
                                drawable = emoteModel3.emoteResource;
                            }
                            l6(params, ((BitmapDrawable) drawable).getBitmap());
                            return;
                        }
                    }
                    if (c148540h9D == null) {
                        return;
                    }
                }
                if (c148540h9D.LLJJIJI != null) {
                    if (c148540h9D == null || (bitmap = c148540h9D.LLJJIJI) == null) {
                        return;
                    }
                    l6(params, bitmap);
                    return;
                }
                if (c148540h9D == null || (emoteModel = c148540h9D.LL) == null || emoteModel.image == null || c148540h9D == null || (emoteModel2 = c148540h9D.LL) == null || (imageModel = emoteModel2.image) == null) {
                    return;
                }
                C0L6D.LJFF(imageModel).LJJJLZIJ(new 03CB() { // from class: X.0hAM
                    public final Object apply(Object obj) {
                        EmoteModel emoteModel6;
                        Bitmap bitmap2 = (Bitmap) obj;
                        SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell = this.LL;
                        C148540h9D c148540h9D2 = subWaveEmoteListEmoteCell.LLJLIL;
                        if (c148540h9D2 != null && (emoteModel6 = c148540h9D2.LL) != null) {
                            emoteModel6.emoteResource = new BitmapDrawable(((RecyclerView.ViewHolder) subWaveEmoteListEmoteCell).itemView.getContext().getResources(), bitmap2);
                        }
                        return bitmap2;
                    }
                }).LJLI(new 03C7() { // from class: X.0hq6
                    public final void accept(Object obj) {
                        02xm.LIZ("SubWaveEmoteListEmoteCell@f4f7.startCropFragment$1$2$2");
                        this.LL.l6(params, (Bitmap) obj);
                        02xm.LIZIZ("SubWaveEmoteListEmoteCell@f4f7.startCropFragment$1$2$2");
                    }
                }, 0YZl.LL);
            }
        }
    }

    public final void onBindItemView(07QX r10) {
        ImageModel avatarThumb;
        final C148540h9D c148540h9D = (C148540h9D) r10;
        super.onBindItemView(c148540h9D);
        this.LLJLIL = c148540h9D;
        String str = i6().La3().LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        this.LLJJIJI = str;
        06Kz.LJIJJ(i6(), new C149270hAO(this));
        int i = c148540h9D.LLJJIJIL;
        List<String> listLIZ = null;
        if (i == 1) {
            ((View) this.LLJJJ.getValue()).setBackgroundResource(2130974895);
            int iLIZIZ = 0RDg.LIZIZ(2131107831, ((RecyclerView.ViewHolder) this).itemView.getContext());
            ((LiveIconView) this.LLJJJIL.getValue()).setIcon(0RDg.LIZLLL(2131105798, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            ((LiveIconView) this.LLJJJIL.getValue()).setIconTint(iLIZIZ);
            00fM.LJZ(0, j6());
            00fM.LJZ(8, h6());
            00fM.LJZ(0, g6());
        } else if (i == 2) {
            ((View) this.LLJJJ.getValue()).setBackgroundResource(2130974895);
            00fM.LJZ(8, j6());
            00fM.LJZ(8, h6());
            00fM.LJZ(0, g6());
        } else if (i == 3) {
            ((View) this.LLJJJ.getValue()).setBackground(null);
            00fM.LJZ(8, j6());
            00fM.LJZ(0, h6());
            C30430H7a.LJLLILLLL(h6(), c148540h9D.LLJJJ != 3 && c148540h9D.LL.emoteUploadInfo == null);
            C30430H7a.LJLLILLLL(g6(), c148540h9D.LLJJJ == 3 || c148540h9D.LL.emoteUploadInfo != null);
        } else if (i != 4) {
            ((View) this.LLJJJ.getValue()).setBackground(null);
            00fM.LJZ(8, j6());
            C30430H7a.LJLLILLLL(h6(), c148540h9D.LLJJJ != 3 && c148540h9D.LL.emoteUploadInfo == null);
            C30430H7a.LJLLILLLL(g6(), c148540h9D.LLJJJ == 3 || c148540h9D.LL.emoteUploadInfo != null);
        } else {
            EmoteModel emoteModel = c148540h9D.LL;
            if (emoteModel != null && emoteModel.emoteId != null) {
                int iLIZIZ2 = 0RDg.LIZIZ(2131107840, ((RecyclerView.ViewHolder) this).itemView.getContext());
                ((LiveIconView) this.LLJJJIL.getValue()).setIcon(0RDg.LIZLLL(2131107195, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                ((LiveIconView) this.LLJJJIL.getValue()).setIconTint(iLIZIZ2);
                00fM.LJZ(0, j6());
                C30430H7a.LJLLILLLL(h6(), c148540h9D.LLJJJ != 3 && c148540h9D.LL.emoteUploadInfo == null);
                C30430H7a.LJLLILLLL(g6(), c148540h9D.LLJJJ == 3 || c148540h9D.LL.emoteUploadInfo != null);
                ((View) this.LLJJJ.getValue()).setBackground(null);
            }
        }
        EmoteModel emoteModel2 = c148540h9D.LL;
        if (emoteModel2.emoteResource != null) {
            ((030Z) this.LLJJIJIL.getValue()).setImageDrawable(emoteModel2.emoteResource);
        } else if (c148540h9D.LLJJIJIIJIL != null) {
            SubWaveEmotePageViewModel subWaveEmotePageViewModelI6 = i6();
            040A.LIZLLL(ViewModelKt.getViewModelScope(subWaveEmotePageViewModelI6), 03M1.LIZJ, (040F) null, new C148700h9T(((View) this.LLJJIJIL.getValue()).getContext(), subWaveEmotePageViewModelI6, c148540h9D, null), 2);
        } else {
            final SubWaveEmotePageViewModel subWaveEmotePageViewModelI62 = i6();
            final Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
            ImageModel imageModel = c148540h9D.LL.image;
            if (imageModel != null) {
                C0L6D.LJFF(imageModel).LJLI(new 03C7() { // from class: X.0h9F
                    public final void accept(Object obj) {
                        02xm.LIZ("SubWaveEmotePageViewModel@2b86.fetchEmoteImageBitmap$1$1");
                        SubWaveEmotePageViewModel subWaveEmotePageViewModel = subWaveEmotePageViewModelI62;
                        subWaveEmotePageViewModel.withState(new C148550h9E(c148540h9D, (Bitmap) obj, subWaveEmotePageViewModel, resources));
                        02xm.LIZIZ("SubWaveEmotePageViewModel@2b86.fetchEmoteImageBitmap$1$1");
                    }
                }, 0YZi.LL);
            }
        }
        EmoteUploadInfo emoteUploadInfo = c148540h9D.LL.emoteUploadInfo;
        if (emoteUploadInfo == null) {
            C30430H7a.LJLLILLLL((View) this.LLJJL.getValue(), false);
            return;
        }
        if (emoteUploadInfo.userId != UserService.getInstance().user().getCurrentUserId()) {
            C30430H7a.LJLLILLLL((View) this.LLJJL.getValue(), true);
            0IuB r1 = 0Iu5.LIZ();
            User user = emoteUploadInfo.userInfo;
            if (user != null && (avatarThumb = user.getAvatarThumb()) != null) {
                listLIZ = C0LBG.LIZ(avatarThumb);
            }
            0IuC urls = r1.setUrls(listLIZ);
            urls.LJIIIZ = 2130975409;
            urls.LJJ((View) this.LLJJLIIIJLLLLLLLZ.getValue());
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
        ViewGroup.LayoutParams layoutParams = h6().getLayoutParams();
        int i = this.LLJLILLLLZIIL;
        layoutParams.width = i / 4;
        layoutParams.height = i / 4;
        00fM.n6(h6(), layoutParams);
        ViewGroup.LayoutParams layoutParams2 = j6().getLayoutParams();
        layoutParams2.width = (this.LLJLILLLLZIIL / 4) + ((int) 050n.LIZIZ(4.0f));
        layoutParams2.height = (this.LLJLILLLLZIIL / 4) + ((int) 050n.LIZIZ(4.0f));
        00fM.n6(j6(), layoutParams2);
        ViewGroup.LayoutParams layoutParams3 = g6().getLayoutParams();
        layoutParams3.width = (this.LLJLILLLLZIIL / 4) + ((int) 050n.LIZIZ(5.0f));
        layoutParams3.height = (this.LLJLILLLLZIIL / 4) + ((int) 050n.LIZIZ(5.0f));
        00fM.n6(g6(), layoutParams3);
        View view = (View) this.LLJL.getValue();
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.getPaint().setColor(0RDg.LIZIZ(2131107737, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        view.setBackground(shapeDrawable);
        00fM.L7(new View.OnClickListener() { // from class: X.0hAW
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                EmoteModel emoteModel;
                AuditInfo auditInfo;
                SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell = this.LL;
                C148540h9D c148540h9D = subWaveEmoteListEmoteCell.LLJLIL;
                if (c148540h9D != null) {
                    if (c148540h9D.LLJJIJIL == 1 || c148540h9D.LLJJIJIL == 4) {
                        SubscribeDSAMap value = SubscriptionDSAUrl.INSTANCE.getValue();
                        HashMap map = new HashMap();
                        SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell2 = this.LL;
                        C148540h9D c148540h9D2 = subWaveEmoteListEmoteCell2.LLJLIL;
                        if (c148540h9D2 != null && (emoteModel = c148540h9D2.LL) != null && (auditInfo = emoteModel.auditInfo) != null) {
                            map.put("violation_id", String.valueOf(auditInfo.violationId));
                            map.put("enter_from", subWaveEmoteListEmoteCell2.LLJJIJI);
                        }
                        04jJ.LIZJ(ISubscribeService.class).C4();
                        0CJP.LJIIIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext(), value.getAppealUrl(), map);
                        return;
                    }
                    if (c148540h9D.LLJJIJIL == 2 || c148540h9D.LLJJJ == 3) {
                        return;
                    }
                    EmoteModel emoteModel2 = c148540h9D.LL;
                    if (emoteModel2 != null && emoteModel2.emoteUploadInfo != null) {
                        return;
                    }
                }
                subWaveEmoteListEmoteCell.m6();
                this.LL.i6().Ma3("edit");
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        00fM.b8(h6(), new View.OnClickListener() { // from class: X.0hAV
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.m6();
                this.LL.i6().Ma3("edit");
            }
        });
        00fM.b8(j6(), new View.OnClickListener() { // from class: X.0hAX
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                EmoteModel emoteModel;
                AuditInfo auditInfo;
                C148540h9D c148540h9D = this.LL.LLJLIL;
                if (c148540h9D != null) {
                    if (c148540h9D.LLJJIJIL == 1 || c148540h9D.LLJJIJIL == 4) {
                        SubscribeDSAMap value = SubscriptionDSAUrl.INSTANCE.getValue();
                        HashMap map = new HashMap();
                        SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell = this.LL;
                        C148540h9D c148540h9D2 = subWaveEmoteListEmoteCell.LLJLIL;
                        if (c148540h9D2 != null && (emoteModel = c148540h9D2.LL) != null && (auditInfo = emoteModel.auditInfo) != null) {
                            map.put("violation_id", String.valueOf(auditInfo.violationId));
                            map.put("enter_from", subWaveEmoteListEmoteCell.LLJJIJI);
                        }
                        04jJ.LIZJ(ISubscribeService.class).C4();
                        0CJP.LJIIIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext(), value.getAppealUrl(), map);
                    }
                }
            }
        });
        00fM.b8(g6(), new View.OnClickListener() { // from class: X.0hAR
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                SubWaveEmoteListEmoteCell subWaveEmoteListEmoteCell = this.LL;
                C148540h9D c148540h9D = subWaveEmoteListEmoteCell.LLJLIL;
                if (c148540h9D != null) {
                    subWaveEmoteListEmoteCell.i6().Ma3("delete");
                    SubWaveEmotePageViewModel subWaveEmotePageViewModelI6 = subWaveEmoteListEmoteCell.i6();
                    subWaveEmotePageViewModelI6.withState(new C148410h90(c148540h9D, subWaveEmotePageViewModelI6));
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
