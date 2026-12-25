package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.02LM;
import X.02zH;
import X.02zz;
import X.0304;
import X.039y;
import X.03FD;
import X.03LC;
import X.03cw;
import X.03om;
import X.03yw;
import X.04AQ;
import X.04nN;
import X.05LB;
import X.05qX;
import X.05qe;
import X.05wP;
import X.060E;
import X.080l;
import X.082f;
import X.08YI;
import X.09OK;
import X.09Od;
import X.0Aqj;
import X.0AyA;
import X.0Chm;
import X.0JY6;
import X.0VZg;
import X.0VbA;
import X.1ISf;
import X.C04490Dgf;
import X.C35720EuE;
import android.content.Intent;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoInteractStickerComponent$onViewCreated$;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoInteractStickerComponent extends BaseCellContentComponent<PhotoInteractStickerComponent> implements 0Chm, PhotoGetInitPositionProtocol {
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), 0JY6.LL);
    public 039y LLJJJ;
    public 09OK LLJJJIL;
    public boolean LLJJJJ;
    public Aweme LLJJJJJIL;
    public Integer LLJJJJLIIL;

    public final void LLFZ() {
        this.LLJJJJ = false;
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return true;
    }

    public final void Xs() {
        039y r4;
        Object next;
        AddYoursStickerStruct addYoursStickerStruct;
        if (this.LLJJJJ || (r4 = this.LLJJJ) == null) {
            return;
        }
        this.LLJJJJ = true;
        Iterator it = ((ArrayList) r4.LLJJIJI).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((InteractStickerStruct) next).getType() == 88) {
                    break;
                }
            }
        }
        InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next;
        if (interactStickerStruct == null || (addYoursStickerStruct = interactStickerStruct.getAddYoursStickerStruct()) == null) {
            return;
        }
        0AyA.LIZ(addYoursStickerStruct, r4.LLJJIJIL, r4.LLJJIJIIJIL);
    }

    public final void d2(Object obj) {
        String stringExtra;
        ArrayList arrayList;
        ViewStub viewStub;
        02LM activity;
        Intent intent;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        List interactStickerStructs = videoItemParams.getAweme().getInteractStickerStructs();
        Integer numValueOf = interactStickerStructs != null ? Integer.valueOf(interactStickerStructs.hashCode()) : null;
        if (this.LLJJJJJIL != videoItemParams.getAweme() || !Intrinsics.LJI(this.LLJJJJLIIL, numValueOf)) {
            this.LLJJJJ = false;
        }
        this.LLJJJJJIL = videoItemParams.getAweme();
        this.LLJJJJLIIL = numValueOf;
        09OK r4 = new 09OK();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        r4.LIZJ = C35720EuE.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Fragment fragment = ((VideoItemParams) (r02 != null ? r02.LL : null)).fragment;
        if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
            stringExtra = null;
        } else {
            try {
                stringExtra = intent.getStringExtra("add_yours_enter_from_before_detail_page");
            } catch (Exception unused) {
            }
        }
        09Od r2 = new 09Od();
        08YI r03 = ((ReusedAssem) this).cellProxy;
        r2.LIZJ = AwemeExtKt.getAuthorUid(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme());
        if (stringExtra == null) {
            08YI r04 = ((ReusedAssem) this).cellProxy;
            stringExtra = ((VideoItemParams) (r04 != null ? r04.LL : null)).mEventType;
        }
        r2.LIZ = stringExtra;
        08YI r05 = ((ReusedAssem) this).cellProxy;
        r2.LIZLLL = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getAid();
        05qX r1 = 05qe.LIZ;
        08YI r06 = ((ReusedAssem) this).cellProxy;
        r2.LJ = r1.LIZIZ(((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme().getRequestId());
        08YI r07 = ((ReusedAssem) this).cellProxy;
        r2.LJFF = 080l.LJJIFFI(((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme()) ? "story" : "post";
        r4.LJIILLIIL = r2;
        this.LLJJJIL = r4;
        08YI r08 = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (r08 != null ? r08.LL : null)).getAweme().getInteractStickerStructs() == null || !(!r0.isEmpty())) {
            039y r12 = this.LLJJJ;
            if (r12 != null) {
                00fM.j1(r12, 8);
            }
        } else {
            if (this.LLJJJ == null) {
                View viewFindViewById = getContainerView().findViewById(2131385269);
                if ((viewFindViewById instanceof ViewStub) && (viewStub = (ViewStub) viewFindViewById) != null) {
                    00fM.LLIIII(viewStub, 0);
                }
                this.LLJJJ = getContainerView().findViewById(2131385258);
            }
            039y r5 = this.LLJJJ;
            if (r5 != null) {
                float fLIZJ = 060E.LIZJ(04AQ.LJ(), getContext());
                boolean z = 03om.LJII;
                039y.LIZJ(r5, new RectF(0.0f, 0.0f, fLIZJ, 03yw.LIZ.LIZIZ));
            }
            039y r09 = this.LLJJJ;
            if (r09 != null) {
                r09.LJ(false);
            }
            09OK r010 = this.LLJJJIL;
            boolean zLJIIZILJ = 03LC.LJIIZILJ(r010 != null ? r010.LIZJ : null);
            039y r13 = this.LLJJJ;
            if (r13 != null) {
                039y.LJFF(r13, new 0Aqj(this, new 1ISf(this, zLJIIZILJ), new 0VbA(zLJIIZILJ), new 0VZg(zLJIIZILJ), false, 40), zLJIIZILJ, this.LLJJJIL, this);
            }
            039y r52 = this.LLJJJ;
            if (r52 != null) {
                08YI r011 = ((ReusedAssem) this).cellProxy;
                List interactStickerStructs2 = ((VideoItemParams) (r011 != null ? r011.LL : null)).getAweme().getInteractStickerStructs();
                if (interactStickerStructs2 != null) {
                    arrayList = new ArrayList();
                    for (Object obj2 : interactStickerStructs2) {
                        if (!((InteractStickerStruct) obj2).getNoGlobal()) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                08YI r012 = ((ReusedAssem) this).cellProxy;
                Aweme aweme = ((VideoItemParams) (r012 != null ? r012.LL : null)).getAweme();
                09OK r14 = this.LLJJJIL;
                08YI r013 = ((ReusedAssem) this).cellProxy;
                BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r013 != null ? r013.LL : null)).baseFeedPageParams;
                r52.LIZLLL(arrayList, aweme, r14, baseFeedPageParams != null ? baseFeedPageParams.param : null);
            }
            039y r014 = this.LLJJJ;
            if (r014 != null) {
                00fM.j1(r014, 0);
            }
        }
        if (((PhotoViewModelV2) this.LLJJIJIL.getValue()).LLJZ) {
            Xs();
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol
    public final void hj0(int i, int i2) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (i == 2) {
            Xs();
        }
    }

    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        ((PhotoViewModelV2) this.LLJJIJIL.getValue()).La3();
        return false;
    }

    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        return false;
    }

    public final void onDestroyView() {
    }

    public final void onInActive() {
        039y r1 = this.LLJJJ;
        if (r1 != null) {
            00fM.j1(r1, 8);
        }
    }

    public final void onViewCreated(View view) {
        C04490Dgf c04490Dgf;
        05LB r0 = view.findViewById(2131385268);
        if (r0 != null) {
            PagerAdapter adapter = r0.getAdapter();
            if ((adapter instanceof C04490Dgf) && (c04490Dgf = (C04490Dgf) adapter) != null) {
                c04490Dgf.LLLIIL = this;
            }
        }
        03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, PhotoGetInitPositionProtocol.class, 0304.LJIILJJIL(new PhotoGetInitPositionProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new PhotoInteractStickerComponent$onViewCreated$.inlined.registerProtocol.1(r3, this));
        }
    }

    public final void unBind() {
        this.LLJJJJ = false;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }
}
