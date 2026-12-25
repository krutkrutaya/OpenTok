package com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03yQ;
import X.047Z;
import X.04TG;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05wP;
import X.06bU;
import X.07cB;
import X.089N;
import X.08R2;
import X.091G;
import X.09OK;
import X.09P0;
import X.09P3;
import X.09qq;
import X.09vb;
import X.0A7V;
import X.0Au2;
import X.0Go9;
import X.0u6P;
import X.C02LM;
import X.C0BjC;
import X.C0Bm2;
import X.C0BmS;
import X.C0BmT;
import X.C0CZ1;
import X.C0CZ2;
import X.C0CZ3;
import X.C0CZ4;
import X.C0CZ6;
import X.C111080Cuu;
import X.C128000fM;
import X.C1J3X;
import X.C323261J3o;
import X.C754102y9;
import X.InterfaceC81310Bkv;
import X.InterfaceC81330Bkx;
import X.InterfaceC94260CLe;
import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.api.IAnchorBusinessOutBridgeService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.WikipediaExtra;
import com.ss.android.ugc.aweme.feed.model.WikipediaInfo;
import com.ss.android.ugc.aweme.feed.spi.ICommonFeedCustomLogic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.property.AddMusicStickerConfig;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.data.BusinessExtraData;
import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.TextStruct;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InteractStickerWidget extends AbsInteractStickerWidget implements Observer<089N>, InterfaceC81310Bkv, InterfaceC81330Bkx {
    public 09OK LLJJJJLIIL;
    public C0Bm2 LLJJL;
    public 07cB LLJJLIIIJLLLLLLLZ;
    public C0CZ3 LLJL;
    public List<InteractStickerStruct> LLJLIL;
    public List<InteractStickerStruct> LLJLILLLLZIIL;
    public InteractStickerViewModel LLJLL;
    public C0CZ1 LLJLLL;
    public boolean LLJZIJLIL;
    public 03cw LLLF;
    public Aweme LLLFZ;
    public List<C111080Cuu> LLJLLIL = new ArrayList();
    public HashMap<String, String> LLJZ = new HashMap<>();
    public final 02zH LLL = 02zF.LIZJ(new C0BmS(this));
    public String LLLFF = "FEED";
    public final Map<Integer, Integer> LLLFFI = C754102y9.LJIIJJI(new Pair(8, 1), new Pair(9, 1), new Pair(22, 1), new Pair(6, 2), new Pair(23, 2), new Pair(17, 3), new Pair(4, 3), new Pair(7, 3), new Pair(10, 4), new Pair(3, 5), new Pair(101, 5), new Pair(106, 5), new Pair(100, 5), new Pair(111, 5), new Pair(19, 6), new Pair(42, 7), new Pair(114, 7));
    public final 02zH LLLI = 02zF.LIZJ(new C0BmT());
    public final StickerParamsProvider LLLII = new StickerParamsProvider();

    public final class StickerParamsProvider implements ETParamsProvider<C0BjC> {
        public StickerParamsProvider() {
        }

        public final boolean DX2(Class<? extends 0A7V> cls) {
            if (!Intrinsics.LJI(cls, C0BjC.class)) {
                return false;
            }
            int i = 09vb.LIZ;
            return i == 2 || i == 0;
        }

        /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
        public final C0BjC BI1() {
            String string;
            Object obj;
            Aweme aweme = InteractStickerWidget.this.LLLFZ;
            List listLIZJ = 09qq.LIZJ(InteractStickerWidget.this.LLLFZ, aweme != null ? aweme.getInteractStickerStructs() : null);
            Map mapLJLJJL = ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJLJJL(InteractStickerWidget.this.LLJLLIL);
            int iIntValue = ((Number) (listLIZJ.size() > 0 ? ListProtector.get(listLIZJ, 0) : 0)).intValue();
            int i = iIntValue != 0 ? 1 : 0;
            int iIntValue2 = ((Number) (1 < listLIZJ.size() ? ListProtector.get(listLIZJ, 1) : 0)).intValue();
            int iIntValue3 = ((Number) (2 < listLIZJ.size() ? ListProtector.get(listLIZJ, 2) : 0)).intValue();
            Integer numValueOf = Integer.valueOf(091G.LIZ().LJJLIIIJJIZ(InteractStickerWidget.this.LLLFZ, false) ? 1 : 0);
            Integer numValueOf2 = Integer.valueOf(047Z.LIZIZ.LJLLL(InteractStickerWidget.this.LLLFZ, (Boolean) null) ? 1 : 0);
            String strLIZIZ = 09qq.LIZIZ(InteractStickerWidget.this.LLLFZ);
            if (mapLJLJJL == null || (obj = mapLJLJJL.get("background_reduced_cnt")) == null || (string = obj.toString()) == null) {
                string = PlayableEtAttribution.NO_SOURCE_ID;
            }
            return new C0BjC(i, iIntValue, iIntValue2, iIntValue3, numValueOf, numValueOf2, strLIZIZ, string);
        }

        public final 06bU getParam() {
            if (DX2(C0BjC.class)) {
                return BI1();
            }
            return null;
        }
    }

    @Override // X.InterfaceC81330Bkx
    public final C0CZ1 LIZ() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC81330Bkx
    public final void LIZIZ(C0CZ1 c0cz1) {
        this.LLJLLL = c0cz1;
    }

    @Override // X.InterfaceC81160Bkg
    public final void LIZJ() {
        Iterator<C111080Cuu> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            InterfaceC94260CLe interfaceC94260CLe = it.next().LIZJ;
            interfaceC94260CLe.getStickerType();
            interfaceC94260CLe.LIZJ();
        }
    }

    @Override // X.InterfaceC81310Bkv
    public final void LIZLLL(long j, int i, MotionEvent motionEvent) {
        float x;
        09P0 r0;
        List<C111080Cuu> list = this.LLJLLIL;
        ArrayList arrayList = new ArrayList();
        for (C111080Cuu c111080Cuu : list) {
            if (!C323261J3o.LIZ(c111080Cuu.LIZIZ, this.LLLFZ, "tap")) {
                arrayList.add(c111080Cuu);
            }
        }
        for (C111080Cuu c111080Cuu2 : 03SI.LJLLJ(arrayList)) {
            InterfaceC94260CLe interfaceC94260CLe = c111080Cuu2.LIZJ;
            float y = 0.0f;
            if (motionEvent != null) {
                x = motionEvent.getX();
                y = motionEvent.getY();
            } else {
                x = 0.0f;
            }
            if (interfaceC94260CLe.LJ(x, y, i, j) && c111080Cuu2.LIZJ.LJIIIZ()) {
                09OK r02 = this.LLJJJJLIIL;
                if (r02 == null || (r0 = r02.LJIILIIL) == null) {
                    return;
                }
                r0.handleDoubleClick(motionEvent);
                return;
            }
        }
        LJIIIIZZ(motionEvent, j);
    }

    @Override // X.InterfaceC81160Bkg
    public final void LJI() {
        ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJLIIL(this.LLJLLIL, this.LLJZIJLIL, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC81310Bkv
    public final void LJIIIIZZ(final MotionEvent motionEvent, long j) {
        float x;
        List<C111080Cuu> list = this.LLJLLIL;
        ArrayList arrayList = new ArrayList();
        for (C111080Cuu c111080Cuu : list) {
            if (!C323261J3o.LIZ(c111080Cuu.LIZIZ, this.LLLFZ, "tap")) {
                arrayList.add(c111080Cuu);
            }
        }
        for (final C111080Cuu c111080Cuu2 : 03SI.LJLLJ(arrayList)) {
            InterfaceC94260CLe interfaceC94260CLe = c111080Cuu2.LIZJ;
            int stickerType = interfaceC94260CLe.getStickerType();
            float y = 0.0f;
            if (motionEvent != null) {
                x = motionEvent.getX();
                y = motionEvent.getY();
            } else {
                x = 0.0f;
            }
            if (interfaceC94260CLe.LIZLLL(j, stickerType, x, y, new C1J3X() { // from class: X.1J9U
                @Override // X.C1J3X
                public final void LIZ(boolean z) {
                    09P0 r2;
                    09P0 r1;
                    09OK r0 = this.LIZ.LLJJJJLIIL;
                    if (r0 != null && (r1 = r0.LJIILIIL) != null) {
                        c111080Cuu2.LIZJ.getStickerType();
                        InterfaceC94260CLe interfaceC94260CLe2 = c111080Cuu2.LIZJ;
                        interfaceC94260CLe2.getStickerType();
                        interfaceC94260CLe2.getView();
                        MotionEvent motionEvent2 = motionEvent;
                        if (motionEvent2 != null) {
                            motionEvent2.getX();
                        }
                        MotionEvent motionEvent3 = motionEvent;
                        if (motionEvent3 != null) {
                            motionEvent3.getY();
                        }
                        c111080Cuu2.LIZJ.LJIIJ();
                        r1.LIZJ(z);
                    }
                    09OK r02 = this.LIZ.LLJJJJLIIL;
                    if (r02 == null || (r2 = r02.LJIILIIL) == null) {
                        return;
                    }
                    r2.LIZ(c111080Cuu2.LIZJ.getStickerType(), true);
                }
            })) {
                return;
            }
        }
    }

    public final int LJIIJ() {
        return 2131570680;
    }

    public final void LJIIJJI(int i, int i2, Intent intent) {
    }

    public final void LJIIL(View view) {
        EventBus.LIZLLL().LJIJJ(this);
        C0Bm2 c0Bm2 = view != null ? (C0Bm2) view.findViewById(2131390393) : null;
        this.LLJJL = c0Bm2;
        if (c0Bm2 != null) {
            c0Bm2.setLayoutDirection(0);
        }
        C0CZ3 c0cz3 = new C0CZ3((C02LM) LJIIIZ(), this.LLJLLIL, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, this);
        this.LLJL = c0cz3;
        C0Bm2 c0Bm22 = this.LLJJL;
        if (c0Bm22 != null) {
            c0Bm22.setOnTouchListener(c0cz3);
        }
        05hL.LIZ(this.LLJJL, (05Yp) 05Lu.LJJJJZI.getValue());
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter != null) {
            this.LLJJJJLIIL = (09OK) dataCenter.get("interact_sticker_data");
            this.LLJLIL = (List) ((Widget) this).LLJJIJIL.get("interact_sticker_aweme_data");
            this.LLJLILLLLZIIL = (List) ((Widget) this).LLJJIJIL.get("interact_sticker_video_data");
        } else {
            this.LLJJJJLIIL = (09OK) LJIILL().get("interact_sticker_data");
            this.LLJLIL = (List) LJIILL().get("interact_sticker_aweme_data");
            this.LLJLILLLLZIIL = (List) LJIILL().get("interact_sticker_video_data");
        }
        LJIJJLI(this.LLJJJJLIIL);
        LJIL(this.LLJLIL, this.LLJLILLLLZIIL);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget
    public final void LJIILJJIL(float f) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget
    public final InteractStickerViewModel LJIILL() {
        if (this.LLJLL == null) {
            InteractStickerViewModel interactStickerViewModel = new InteractStickerViewModel();
            this.LLJLL = interactStickerViewModel;
            interactStickerViewModel.LLJJIJIIJIL = this;
        }
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget
    public final boolean LJIILLIIL() {
        List<C111080Cuu> list = this.LLJLLIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C111080Cuu) it.next()).LIZJ.LJIIJJI()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget
    public final void LJIIZILJ(Aweme aweme) {
        this.LLLFZ = aweme;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x01d2, code lost:
    
        r2.LIZJ.LJFF(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d7, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r12, X.C0CZ2 r13) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerWidget.LJIJ(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct, X.0CZ2):void");
    }

    public final void LJIJJ(int i, View view, InteractStickerStruct interactStickerStruct, InterfaceC94260CLe interfaceC94260CLe, boolean z) {
        if (i >= 0 && i < ((ArrayList) this.LLJLLIL).size() && z) {
            try {
                ((ArrayList) this.LLJLLIL).remove(i);
                C0Bm2 c0Bm2 = this.LLJJL;
                if (c0Bm2 != null) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(c0Bm2, (View) null);
                    c0Bm2.removeViewAt(i);
                }
            } catch (Exception unused) {
                return;
            }
        }
        ListProtector.add(this.LLJLLIL, i, new C111080Cuu(view, interactStickerStruct, interfaceC94260CLe));
        C0Bm2 c0Bm22 = this.LLJJL;
        if (c0Bm22 != null) {
            c0Bm22.addView(view, i);
        }
    }

    public final void LJIJJLI(09OK r5) {
        if (r5 != null) {
            09P3 r0 = r5.LJIIL;
            C0CZ4 c0cz4LIZ = r0 != null ? r0.LIZ() : null;
            if (r5 != null) {
                r5.LIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZ : 0.0f;
                r5.LIZIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZIZ : 0.0f;
            }
        }
        C0Bm2 c0Bm2 = this.LLJJL;
        if (c0Bm2 != null) {
            c0Bm2.setNeedConsumeEvent(r5 != null ? r5.LJIIJJI : true);
        }
        C0CZ3 c0cz3 = this.LLJL;
        if (c0cz3 != null) {
            c0cz3.LLJJIJI = r5;
        }
        if (r5 != null) {
            Iterator it = ((ArrayList) this.LLJLLIL).iterator();
            while (it.hasNext()) {
                C111080Cuu c111080Cuu = (C111080Cuu) it.next();
                c111080Cuu.LIZJ.LJII(r5);
                View view = c111080Cuu.LIZ;
                if (view != null) {
                    RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
                    layoutParams.leftMargin = 0;
                    layoutParams.topMargin = 0;
                    C128000fM.U5(view, layoutParams);
                }
            }
        }
    }

    public final void LJIL(List<InteractStickerStruct> list, List<InteractStickerStruct> list2) {
        List listLLD;
        09P3 r0;
        final Aweme aweme;
        final Aweme aweme2;
        final Aweme aweme3;
        final Aweme aweme4;
        final Aweme aweme5;
        ArrayList arrayList = new ArrayList();
        List listLLD2 = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((InteractStickerStruct) obj).getType() == 5) {
                    arrayList2.add(obj);
                }
            }
            listLLD = 03SI.LLD(new Comparator() { // from class: X.0CZG
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Integer.valueOf(((InteractStickerStruct) t).getIndex()), Integer.valueOf(((InteractStickerStruct) t2).getIndex()));
                }
            }, arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (((InteractStickerStruct) obj2).getType() != 5) {
                    arrayList3.add(obj2);
                }
            }
            listLLD2 = 03SI.LLD(new Comparator() { // from class: X.0CZH
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Integer.valueOf(this.LL.LJJ(((InteractStickerStruct) t).getType())), Integer.valueOf(this.LL.LJJ(((InteractStickerStruct) t2).getType())));
                }
            }, arrayList3);
        } else {
            listLLD = null;
        }
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        arrayList.addAll(list2);
        if (listLLD == null) {
            listLLD = 03FD.INSTANCE;
        }
        arrayList.addAll(listLLD);
        if (listLLD2 == null) {
            listLLD2 = 03FD.INSTANCE;
        }
        arrayList.addAll(listLLD2);
        ICommonFeedCustomLogic iCommonFeedCustomLogic = (ICommonFeedCustomLogic) PluggableExtentionKt.pluggableSpi$default(ICommonFeedCustomLogic.class, false, false, false, 14, null);
        if (iCommonFeedCustomLogic != null) {
            iCommonFeedCustomLogic.LJIIIIZZ();
        }
        Collection<InteractStickerStruct> collectionLJLLJ = arrayList;
        if (C0CZ6.LIZ()) {
            collectionLJLLJ = 03SI.LJLLJ(arrayList);
        }
        for (final InteractStickerStruct interactStickerStruct : collectionLJLLJ) {
            int type = interactStickerStruct.getType();
            if (type == 2) {
                final C0Bm2 c0Bm2 = this.LLJJL;
                if (c0Bm2 != null) {
                    LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9J
                        @Override // X.C0CZ2
                        public final InterfaceC94260CLe LIZ() {
                            BusinessExtraData businessExtraData;
                            InteractStickerWidget interactStickerWidget = this.LIZ;
                            Context context = ((Widget) interactStickerWidget).LL;
                            09OK r7 = interactStickerWidget.LLJJJJLIIL;
                            InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                            C0Bm2 c0Bm22 = c0Bm2;
                            07cB r8 = interactStickerWidget.LLJJLIIIJLLLLLLLZ;
                            Aweme aweme6 = interactStickerWidget.LLLFZ;
                            if (r7 != null) {
                                09P3 r02 = r7.LJIIL;
                                C0CZ4 c0cz4LIZ = r02 != null ? r02.LIZ() : null;
                                if (r7 != null) {
                                    r7.LIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZ : 0.0f;
                                    r7.LIZIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZIZ : 0.0f;
                                }
                            }
                            try {
                                businessExtraData = (BusinessExtraData) 03hx.LIZ().getGson().LJI(JSONObjectProtectorUtils.getString(new JSONObject(interactStickerStruct2.getAttr()), "interaction_extra"), BusinessExtraData.class);
                            } catch (Exception unused) {
                                businessExtraData = null;
                            }
                            return new C323481J4k(interactStickerStruct2.getType(), context, c0Bm22, interactStickerStruct2, r7, r8, businessExtraData, aweme6);
                        }
                    });
                }
            } else if (type == 5) {
                LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9N
                    @Override // X.C0CZ2
                    public final InterfaceC94260CLe LIZ() {
                        InteractStickerWidget interactStickerWidget = this.LIZ;
                        Context context = ((Widget) interactStickerWidget).LL;
                        09OK r6 = interactStickerWidget.LLJJJJLIIL;
                        InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                        C0Bm2 c0Bm22 = interactStickerWidget.LLJJL;
                        if (c0Bm22 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        if (r6 != null) {
                            09P3 r02 = r6.LJIIL;
                            C0CZ4 c0cz4LIZ = r02 != null ? r02.LIZ() : null;
                            if (r6 != null) {
                                r6.LIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZ : 0.0f;
                                r6.LIZIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZIZ : 0.0f;
                            }
                        }
                        return new AbstractC99500CcE(interactStickerStruct2.getType(), context, c0Bm22, interactStickerStruct2, r6) { // from class: X.1J4b
                            public final C1J4Y LJIIIZ;
                            public final 02zH LJIIJ;
                            public C1JCL LJIIJJI;

                            {
                                super(context, c0Bm22, interactStickerStruct2, r6);
                                this.LJIIIZ = new C1J4Y(context, this, interactStickerStruct2, r6);
                                this.LJIIJ = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 491));
                            }

                            @Override // X.InterfaceC94240CLc
                            public final void LIZIZ() {
                            }

                            @Override // X.InterfaceC94250CLd
                            public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
                                return this.LJIIIZ.LIZLLL(j, i, f, f2, c1j3x);
                            }

                            @Override // X.InterfaceC94250CLd
                            public final boolean LJ(float f, float f2, int i, long j) {
                                return this.LJIIIZ.LJ(f, f2, i, j);
                            }

                            @Override // X.AbstractC99500CcE, X.InterfaceC94250CLd
                            public final void LJII(09OK r2) {
                                this.LIZJ = r2;
                                this.LJIIIZ.LIZLLL = r2;
                            }

                            @Override // X.AbstractC99500CcE
                            public final View LJIILL() {
                                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                                LinearLayout linearLayout = new LinearLayout(this.LIZ);
                                C128000fM.b6(linearLayout, layoutParams);
                                linearLayout.setOrientation(0);
                                TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
                                tuxTextView.setTextColor(05o5.LIZ(2131099781, this.LIZ));
                                tuxTextView.setTuxFont(62);
                                C128000fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                                tuxTextView.setMaxLines(1);
                                tuxTextView.setGravity(16);
                                tuxTextView.setText(this.LIZ.getString(2131837909));
                                View tuxIconView = new TuxIconView(this.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                                05Dm r1 = new 05Dm();
                                r1.LIZ = 2130772956;
                                r1.LJ = 2131099781;
                                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                                tuxIconView.setTuxIcon(r1);
                                linearLayout.addView(tuxTextView);
                                linearLayout.addView(tuxIconView);
                                return linearLayout;
                            }

                            @Override // X.AbstractC99500CcE
                            public final void LJIJ() {
                                String str;
                                09Od r03;
                                09Od r04;
                                09Od r05;
                                LogPbBean logPbBean = new LogPbBean();
                                09OK r06 = this.LIZJ;
                                if (r06 == null || (str = r06.LJIIJ) == null) {
                                    str = "";
                                }
                                logPbBean.setImprId(str);
                                063X r3 = new 063X();
                                09OK r07 = this.LIZJ;
                                String str2 = null;
                                String str3 = (r07 == null || (r05 = r07.LJIILLIIL) == null) ? null : r05.LIZ;
                                063z r2 = 063x.LIZ;
                                r3.LJI("enter_from", str3, r2);
                                09OK r08 = this.LIZJ;
                                r3.LJI("group_id", (r08 == null || (r04 = r08.LJIILLIIL) == null) ? null : r04.LIZLLL, r2);
                                09OK r09 = this.LIZJ;
                                if (r09 != null && (r03 = r09.LJIILLIIL) != null) {
                                    str2 = r03.LIZJ;
                                }
                                r3.LJI("author_id", str2, r2);
                                r3.LJI("sticker_type", "wiki", r2);
                                r3.LJI("log_pb", 05qe.LIZ.LIZ(logPbBean), r2);
                                047M.LJIIZILJ("sticker_click", r3.LIZ);
                            }

                            @Override // X.AbstractC99500CcE
                            public final void LJIJI() {
                                String str;
                                String str2;
                                String str3;
                                String str4;
                                C323391J4b c323391J4b;
                                String str5;
                                String str6;
                                String str7;
                                09Od r03;
                                String str8;
                                09Od r04;
                                09Od r2;
                                String str9;
                                String str10;
                                09Od r05;
                                String str11;
                                09Od r06;
                                09Od r22;
                                09Od r07;
                                09Od r08;
                                09Od r09;
                                C1J4Y c1j4y = this.LJIIIZ;
                                if (c1j4y.LJ.getValue() == null || ((TextStruct) c1j4y.LJ.getValue()).getAnchors().isEmpty()) {
                                    return;
                                }
                                LogPbBean logPbBean = new LogPbBean();
                                09OK r010 = c1j4y.LIZLLL;
                                String str12 = "";
                                if (r010 == null || (str = r010.LJIIJ) == null) {
                                    str = "";
                                }
                                logPbBean.setImprId(str);
                                063X r9 = new 063X();
                                09OK r011 = c1j4y.LIZLLL;
                                if (r011 == null || (r09 = r011.LJIILLIIL) == null || (str2 = r09.LIZLLL) == null) {
                                    str2 = "";
                                }
                                063z r4 = 063x.LIZ;
                                r9.LJI("group_id", str2, r4);
                                09OK r012 = c1j4y.LIZLLL;
                                if (r012 == null || (r08 = r012.LJIILLIIL) == null || (str3 = r08.LIZJ) == null) {
                                    str3 = "";
                                }
                                r9.LJI("author_id", str3, r4);
                                09OK r013 = c1j4y.LIZLLL;
                                if (r013 == null || (r07 = r013.LJIILLIIL) == null || (str4 = r07.LIZ) == null) {
                                    str4 = "";
                                }
                                r9.LJI("enter_from", str4, r4);
                                r9.LJI("sticker_type", "wiki", r4);
                                r9.LJI("log_pb", 05qe.LIZ.LIZ(logPbBean), r4);
                                047M.LJIIZILJ("sticker_toast_click", r9.LIZ);
                                List<CreateAnchorInfo> anchors = ((TextStruct) c1j4y.LJ.getValue()).getAnchors();
                                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(anchors, 10));
                                for (CreateAnchorInfo createAnchorInfo : anchors) {
                                    WikipediaExtra wikipediaExtra = (WikipediaExtra) GsonProtectorUtils.fromJson(new Gson(), createAnchorInfo.getContent(), WikipediaExtra.class);
                                    WikipediaInfo wikipediaInfo = new WikipediaInfo();
                                    wikipediaInfo.setKeyword(createAnchorInfo.getKeyword());
                                    wikipediaInfo.setLang(createAnchorInfo.getLanguage());
                                    wikipediaInfo.setExtra(wikipediaExtra);
                                    wikipediaInfo.setAnchorId(createAnchorInfo.getThirdId());
                                    arrayList4.add(wikipediaInfo);
                                }
                                List<WikipediaInfo> listLJJJJLI = 03SI.LJJJJLI(arrayList4);
                                if (listLJJJJLI.size() == 1) {
                                    IAnchorBusinessOutBridgeService iAnchorBusinessOutBridgeService = (IAnchorBusinessOutBridgeService) PluggableExtentionKt.pluggableSpi$default(IAnchorBusinessOutBridgeService.class, false, false, false, 14, null);
                                    if (iAnchorBusinessOutBridgeService != null) {
                                        iAnchorBusinessOutBridgeService.LJFF(c1j4y.LIZ, (WikipediaInfo) ListProtector.get(listLJJJJLI, 0), c1j4y.LJIIL(), C754102y9.LJII());
                                    }
                                    063X r42 = new 063X();
                                    09OK r23 = c1j4y.LIZLLL;
                                    if (r23 == null || (r22 = r23.LJIILLIIL) == null || (str9 = r22.LIZ) == null) {
                                        str9 = "";
                                    }
                                    063z r24 = 063x.LIZ;
                                    r42.LJI("enter_from", str9, r24);
                                    r42.LJI("language", ((WikipediaInfo) ListProtector.get(listLJJJJLI, 0)).getLang(), r24);
                                    r42.LJI("wiki_entry", ((WikipediaInfo) ListProtector.get(listLJJJJLI, 0)).getKeyword(), r24);
                                    09OK r014 = c1j4y.LIZLLL;
                                    if (r014 == null || (r06 = r014.LJIILLIIL) == null || (str10 = r06.LIZJ) == null) {
                                        str10 = "";
                                    }
                                    r42.LJI("author_id", str10, r24);
                                    09OK r015 = c1j4y.LIZLLL;
                                    if (r015 != null && (r05 = r015.LJIILLIIL) != null && (str11 = r05.LIZLLL) != null) {
                                        str12 = str11;
                                    }
                                    r42.LJI("group_id", str12, r24);
                                    047M.LJIIZILJ("enter_wiki_detail", r42.LIZ);
                                    return;
                                }
                                AbstractC99500CcE abstractC99500CcE = c1j4y.LIZIZ;
                                if (!(abstractC99500CcE instanceof C323391J4b) || (c323391J4b = (C323391J4b) abstractC99500CcE) == null) {
                                    return;
                                }
                                Map<String, String> mapLJIIL = c1j4y.LJIIL();
                                if (c323391J4b.LJIIJJI == null) {
                                    c323391J4b.LJIIJJI = new C1JCL(c323391J4b.LIZ, listLJJJJLI, mapLJIIL, new AwS556S0100000_35_I1(c323391J4b, 557), new AwS525S0100000_35_I1(c323391J4b, 1220));
                                }
                                036K r3 = c323391J4b.LJIIJJI;
                                if (r3 != null) {
                                    r3.show();
                                    0Oki.LIZIZ(r3);
                                    PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                                    PopupMonitorServiceImpl.LJJJIL(r3);
                                    C0QXL.LIZ(r3);
                                }
                                StringBuilder sb = new StringBuilder("");
                                StringBuilder sb2 = new StringBuilder("");
                                for (WikipediaInfo wikipediaInfo2 : listLJJJJLI) {
                                    sb.append("wiki,");
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append(wikipediaInfo2.getKeyword());
                                    sbLIZ.append(',');
                                    sb2.append(C753602y4.LIZIZ(sbLIZ));
                                }
                                LogPbBean logPbBean2 = new LogPbBean();
                                09OK r25 = c323391J4b.LIZJ;
                                if (r25 == null || (str5 = r25.LJIIJ) == null) {
                                    str5 = "";
                                }
                                logPbBean2.setImprId(str5);
                                063X r32 = new 063X();
                                09OK r26 = c323391J4b.LIZJ;
                                if (r26 == null || (r2 = r26.LJIILLIIL) == null || (str6 = r2.LIZ) == null) {
                                    str6 = "";
                                }
                                063z r27 = 063x.LIZ;
                                r32.LJI("enter_from", str6, r27);
                                09OK r016 = c323391J4b.LIZJ;
                                if (r016 == null || (r04 = r016.LJIILLIIL) == null || (str7 = r04.LIZLLL) == null) {
                                    str7 = "";
                                }
                                r32.LJI("group_id", str7, r27);
                                r32.LJI("log_pb", 05qe.LIZ.LIZ(logPbBean2), r27);
                                09OK r017 = c323391J4b.LIZJ;
                                if (r017 != null && (r03 = r017.LJIILLIIL) != null && (str8 = r03.LIZJ) != null) {
                                    str12 = str8;
                                }
                                r32.LJI("author_id", str12, r27);
                                r32.LJI("sticker_type", "wiki", r27);
                                r32.LJI("anchor_types", sb.toString(), r27);
                                r32.LJI("anchor_names", sb2.toString(), r27);
                                047M.LJIIZILJ("anchor_multiple_show", r32.LIZ);
                            }

                            @Override // X.InterfaceC94240CLc
                            public final void LJJII() {
                            }

                            @Override // X.InterfaceC94260CLe
                            public final int getStickerType() {
                                return 5;
                            }

                            @Override // X.InterfaceC94240CLc
                            public final View getView() {
                                return (View) this.LJIIJ.getValue();
                            }
                        };
                    }
                });
            } else if (type == 7) {
                LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9M
                    @Override // X.C0CZ2
                    public final InterfaceC94260CLe LIZ() {
                        09OK r6 = this.LIZ.LLJJJJLIIL;
                        if (r6 == null) {
                            return null;
                        }
                        C0CZ4 c0cz4LIZ = r6.LJIIL.LIZ();
                        r6.LIZ = c0cz4LIZ.LIZ;
                        r6.LIZIZ = c0cz4LIZ.LIZIZ;
                        int type2 = interactStickerStruct.getType();
                        InteractStickerWidget interactStickerWidget = this.LIZ;
                        Context context = ((Widget) interactStickerWidget).LL;
                        C0Bm2 c0Bm22 = interactStickerWidget.LLJJL;
                        if (c0Bm22 != null) {
                            return new AbstractC99500CcE(type2, context, c0Bm22, interactStickerStruct, r6, interactStickerWidget.LLJJLIIIJLLLLLLLZ) { // from class: X.1J47
                                public final 07cB LJIIIZ;
                                public View LJIIJ;
                                public final C323181J3g LJIIJJI;
                                public final String LJIIL;
                                public final String LJIILIIL;

                                /* JADX WARN: Removed duplicated region for block: B:26:0x0061  */
                                {
                                    /*
                                        r10 = this;
                                        r7 = r14
                                        r5 = r12
                                        r8 = r15
                                        r6 = r10
                                        r6.<init>(r5, r13, r7, r8)
                                        r9 = r16
                                        r6.LJIIIZ = r9
                                        X.1J3g r4 = new X.1J3g
                                        r4.<init>(r5, r6, r7, r8, r9)
                                        r6.LJIIJJI = r4
                                        com.ss.android.ugc.aweme.feed.model.VideoReplyStruct r5 = r8.LJIIZILJ
                                        r3 = 0
                                        if (r5 == 0) goto L61
                                        long r1 = r5.getAwemeId()
                                        int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                                        if (r0 == 0) goto L5e
                                        if (r5 == 0) goto L61
                                        r5.getAwemeId()
                                    L25:
                                        long r1 = r5.getCommentId()
                                    L29:
                                        int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                                        java.lang.String r2 = ""
                                        if (r0 == 0) goto L5c
                                        if (r5 == 0) goto L5a
                                        long r0 = r5.getCommentId()
                                        java.lang.Long r0 = java.lang.Long.valueOf(r0)
                                    L39:
                                        java.lang.String r0 = java.lang.String.valueOf(r0)
                                    L3d:
                                        r6.LJIIL = r0
                                        java.lang.String r1 = r8.LJIJ
                                        if (r1 != 0) goto L47
                                        java.lang.Long r1 = java.lang.Long.valueOf(r3)
                                    L47:
                                        java.lang.Long r0 = java.lang.Long.valueOf(r3)
                                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                                        if (r0 != 0) goto L57
                                        java.lang.String r0 = r8.LJIJ
                                        java.lang.String r2 = java.lang.String.valueOf(r0)
                                    L57:
                                        r6.LJIILIIL = r2
                                        return
                                    L5a:
                                        r0 = 0
                                        goto L39
                                    L5c:
                                        r0 = r2
                                        goto L3d
                                    L5e:
                                        if (r5 == 0) goto L61
                                        goto L25
                                    L61:
                                        r1 = 0
                                        goto L29
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C1J47.<init>(int, android.content.Context, X.0Bm2, com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct, X.09OK, X.07cB):void");
                                }

                                @Override // X.InterfaceC94240CLc
                                public final void LIZIZ() {
                                }

                                @Override // X.InterfaceC94250CLd
                                public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
                                    return this.LJIIJJI.LIZLLL(j, i, f, f2, c1j3x);
                                }

                                @Override // X.InterfaceC94250CLd
                                public final boolean LJ(float f, float f2, int i, long j) {
                                    return false;
                                }

                                @Override // X.AbstractC99500CcE, X.InterfaceC94250CLd
                                public final void LJII(09OK r2) {
                                    this.LIZJ = r2;
                                    this.LJIIJJI.LIZLLL = r2;
                                }

                                @Override // X.AbstractC99500CcE
                                public final View LJIILL() {
                                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                                    LinearLayout linearLayout = new LinearLayout(this.LIZ);
                                    C128000fM.b6(linearLayout, layoutParams);
                                    linearLayout.setOrientation(0);
                                    TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
                                    tuxTextView.setTextColor(05o5.LIZ(2131099676, this.LIZ));
                                    tuxTextView.setTuxFont(62);
                                    C128000fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                                    tuxTextView.setMaxLines(1);
                                    tuxTextView.setGravity(16);
                                    tuxTextView.setText(this.LIZ.getString(2131822029));
                                    View tuxIconView = new TuxIconView(this.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                                    05Dm r1 = new 05Dm();
                                    r1.LIZ = 2130772956;
                                    r1.LJ = 2131099781;
                                    r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                                    r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                                    tuxIconView.setTuxIcon(r1);
                                    linearLayout.addView(tuxTextView);
                                    linearLayout.addView(tuxIconView);
                                    return linearLayout;
                                }

                                @Override // X.AbstractC99500CcE
                                public final int LJIILLIIL(12rJ r7) {
                                    String strLJIIIIZZ;
                                    I18nManagerServiceApi i18nManagerServiceApiLIZ;
                                    09OK r02 = this.LIZJ;
                                    if (r02 == null || r02.LJIIZILJ == null) {
                                        return 0;
                                    }
                                    I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
                                    if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(r7.LIZ)) == null) {
                                        strLJIIIIZZ = "";
                                    }
                                    0nbS r2 = new 0nbS();
                                    r2.LIZ = TextUtils.equals(strLJIIIIZZ, "ar") ? 2130971847 : 2130971846;
                                    r2.LIZLLL = r7.LIZ.getString(2131822029);
                                    r2.LJFF = new ACListenerS114S0100000_35_I1(this, 69);
                                    r7.LIZIZ(r2);
                                    return 1;
                                }

                                @Override // X.AbstractC99500CcE
                                public final void LJIJ() {
                                    09Od r02;
                                    09Od r03;
                                    09Od r04;
                                    063X r3 = new 063X();
                                    09OK r05 = this.LIZJ;
                                    String str = null;
                                    String str2 = (r05 == null || (r04 = r05.LJIILLIIL) == null) ? null : r04.LIZLLL;
                                    063z r2 = 063x.LIZ;
                                    r3.LJI("group_id", str2, r2);
                                    09OK r06 = this.LIZJ;
                                    r3.LJI("author_id", (r06 == null || (r03 = r06.LJIILLIIL) == null) ? null : r03.LIZJ, r2);
                                    09OK r07 = this.LIZJ;
                                    if (r07 != null && (r02 = r07.LJIILLIIL) != null) {
                                        str = r02.LIZ;
                                    }
                                    r3.LJI("enter_from", str, r2);
                                    r3.LJI("question_id", this.LJIIL, r2);
                                    r3.LJI("sticker_type", "question", r2);
                                    r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r2);
                                    047M.LJIIZILJ("sticker_click", r3.LIZ);
                                }

                                @Override // X.AbstractC99500CcE
                                public final void LJIJI() {
                                    09Od r02;
                                    09Od r03;
                                    09Od r04;
                                    063X r3 = new 063X();
                                    09OK r05 = this.LIZJ;
                                    String str = null;
                                    String str2 = (r05 == null || (r04 = r05.LJIILLIIL) == null) ? null : r04.LIZLLL;
                                    063z r2 = 063x.LIZ;
                                    r3.LJI("group_id", str2, r2);
                                    09OK r06 = this.LIZJ;
                                    r3.LJI("author_id", (r06 == null || (r03 = r06.LJIILLIIL) == null) ? null : r03.LIZJ, r2);
                                    09OK r07 = this.LIZJ;
                                    if (r07 != null && (r02 = r07.LJIILLIIL) != null) {
                                        str = r02.LIZ;
                                    }
                                    r3.LJI("enter_from", str, r2);
                                    r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r2);
                                    r3.LJI("question_id", this.LJIIL, r2);
                                    r3.LJI("question_user_id", this.LJIILIIL, r2);
                                    047M.LJIIZILJ("click_question_bubble", r3.LIZ);
                                }

                                @Override // X.InterfaceC94240CLc
                                public final void LJJII() {
                                }

                                @Override // X.InterfaceC94260CLe
                                public final int getStickerType() {
                                    return 7;
                                }

                                @Override // X.InterfaceC94240CLc
                                public final View getView() {
                                    if (!09NN.LJI(this.LIZ)) {
                                        if (this.LJIIJ == null) {
                                            this.LJIIJ = new FrameLayout(this.LIZ);
                                            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
                                            View view = this.LJIIJ;
                                            if (view != null) {
                                                C128000fM.U5(view, layoutParams);
                                            }
                                        }
                                        return this.LJIIJ;
                                    }
                                    if (this.LJIIJ == null) {
                                        final Context context2 = this.LIZ;
                                        this.LJIIJ = new View(context2) { // from class: X.1J4A
                                            public float[] LL;
                                            public final Paint LLJJIJI = new Paint();
                                            public final Path LLJJIJIIJIL = new Path();

                                            public final Path getPath() {
                                                return this.LLJJIJIIJIL;
                                            }

                                            public final float[] getPoints() {
                                                return this.LL;
                                            }

                                            @Override // android.view.View
                                            public final void onDraw(Canvas canvas) {
                                                super.onDraw(canvas);
                                                if (!09NN.LJI(getContext()) || this.LL == null) {
                                                    return;
                                                }
                                                this.LLJJIJIIJIL.reset();
                                                Path path = this.LLJJIJIIJIL;
                                                float[] fArr = this.LL;
                                                path.moveTo(fArr[0], fArr[1]);
                                                Path path2 = this.LLJJIJIIJIL;
                                                float[] fArr2 = this.LL;
                                                path2.lineTo(fArr2[2], fArr2[3]);
                                                Path path3 = this.LLJJIJIIJIL;
                                                float[] fArr3 = this.LL;
                                                path3.lineTo(fArr3[6], fArr3[7]);
                                                Path path4 = this.LLJJIJIIJIL;
                                                float[] fArr4 = this.LL;
                                                path4.lineTo(fArr4[4], fArr4[5]);
                                                this.LLJJIJIIJIL.close();
                                                canvas.drawPath(this.LLJJIJIIJIL, this.LLJJIJI);
                                            }

                                            public final void setPoints(float[] fArr) {
                                                this.LL = fArr;
                                            }
                                        };
                                        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
                                        View view2 = this.LJIIJ;
                                        if (view2 == null) {
                                            "Required value was null.".toString();
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        C128000fM.U5(view2, layoutParams2);
                                        ((C1J4A) this.LJIIJ).setPoints(this.LJIIJJI.LJFF);
                                        View view3 = this.LJIIJ;
                                        if (view3 == null) {
                                            "Required value was null.".toString();
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        view3.postInvalidate();
                                    }
                                    return this.LJIIJ;
                                }
                            };
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                });
            } else if (type == 22) {
                LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9L
                    @Override // X.C0CZ2
                    public final InterfaceC94260CLe LIZ() {
                        09OK r6 = this.LIZ.LLJJJJLIIL;
                        if (r6 == null) {
                            return null;
                        }
                        C0CZ4 c0cz4LIZ = r6.LJIIL.LIZ();
                        r6.LIZ = c0cz4LIZ.LIZ;
                        r6.LIZIZ = c0cz4LIZ.LIZIZ;
                        int type2 = interactStickerStruct.getType();
                        InteractStickerWidget interactStickerWidget = this.LIZ;
                        Context context = ((Widget) interactStickerWidget).LL;
                        C0Bm2 c0Bm22 = interactStickerWidget.LLJJL;
                        if (c0Bm22 != null) {
                            return new C1J45(type2, context, c0Bm22, interactStickerStruct, r6, interactStickerWidget.LLJJLIIIJLLLLLLLZ);
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                });
            } else if (type == 100) {
                final C0Bm2 c0Bm22 = this.LLJJL;
                if (c0Bm22 != null && (aweme5 = this.LLLFZ) != null && interactStickerStruct.getInteractiveEmojiStickerStruct() != null) {
                    LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9Q
                        @Override // X.C0CZ2
                        public final InterfaceC94260CLe LIZ() {
                            InteractStickerWidget interactStickerWidget = this.LIZ;
                            Context context = ((Widget) interactStickerWidget).LL;
                            09OK r5 = interactStickerWidget.LLJJJJLIIL;
                            InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                            return new C1J3K(interactStickerStruct2.getType(), context, c0Bm22, interactStickerStruct2, r5, aweme5, (0Go9) interactStickerWidget.LLL.getValue());
                        }
                    });
                }
            } else if (type != 101) {
                switch (type) {
                    case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                        LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9P
                            @Override // X.C0CZ2
                            public final InterfaceC94260CLe LIZ() {
                                InteractStickerWidget interactStickerWidget = this.LIZ;
                                C0Bm2 c0Bm23 = interactStickerWidget.LLJJL;
                                if (c0Bm23 == null || interactStickerWidget.LLLFZ == null) {
                                    return null;
                                }
                                Context context = ((Widget) interactStickerWidget).LL;
                                09OK r6 = interactStickerWidget.LLJJJJLIIL;
                                InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                                if (r6 != null) {
                                    09P3 r02 = r6.LJIIL;
                                    C0CZ4 c0cz4LIZ = r02 != null ? r02.LIZ() : null;
                                    if (r6 != null) {
                                        r6.LIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZ : 0.0f;
                                        r6.LIZIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZIZ : 0.0f;
                                    }
                                }
                                return new C1J48(interactStickerStruct2.getType(), context, c0Bm23, interactStickerStruct2, r6);
                            }
                        });
                        break;
                    case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                        LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.0CfB
                            @Override // X.C0CZ2
                            public final InterfaceC94260CLe LIZ() {
                                InteractStickerWidget interactStickerWidget = this.LIZ;
                                C0Bm2 c0Bm23 = interactStickerWidget.LLJJL;
                                if (c0Bm23 == null) {
                                    return null;
                                }
                                return ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJ(((Widget) interactStickerWidget).LL, interactStickerWidget.LLJJJJLIIL, interactStickerStruct, c0Bm23, interactStickerWidget.LLJJLIIIJLLLLLLLZ);
                            }
                        });
                        break;
                    case 19:
                        final C0Bm2 c0Bm23 = this.LLJJL;
                        if (c0Bm23 != null && (aweme3 = this.LLLFZ) != null) {
                            LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9R
                                @Override // X.C0CZ2
                                public final InterfaceC94260CLe LIZ() {
                                    InteractStickerWidget interactStickerWidget = this.LIZ;
                                    Context context = ((Widget) interactStickerWidget).LL;
                                    09OK r5 = interactStickerWidget.LLJJJJLIIL;
                                    InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                                    return new C323371J3z(interactStickerStruct2.getType(), context, c0Bm23, interactStickerStruct2, r5, aweme3, interactStickerWidget.LLLF);
                                }
                            });
                            break;
                        } else {
                            break;
                        }
                        break;
                    default:
                        switch (type) {
                            case 40:
                                final C0Bm2 c0Bm24 = this.LLJJL;
                                if (c0Bm24 != null && (aweme2 = this.LLLFZ) != null) {
                                    LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9T
                                        @Override // X.C0CZ2
                                        public final InterfaceC94260CLe LIZ() {
                                            InteractStickerWidget interactStickerWidget = this.LIZ;
                                            Context context = ((Widget) interactStickerWidget).LL;
                                            09OK r5 = interactStickerWidget.LLJJJJLIIL;
                                            InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                                            return new C323421J4e(interactStickerStruct2.getType(), context, c0Bm24, interactStickerStruct2, r5, aweme2);
                                        }
                                    });
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case 41:
                                final C0Bm2 c0Bm25 = this.LLJJL;
                                if (c0Bm25 != null && (aweme = this.LLLFZ) != null) {
                                    LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9S
                                        @Override // X.C0CZ2
                                        public final InterfaceC94260CLe LIZ() {
                                            InteractStickerWidget interactStickerWidget = this.LIZ;
                                            Context context = ((Widget) interactStickerWidget).LL;
                                            09OK r5 = interactStickerWidget.LLJJJJLIIL;
                                            InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                                            return new C323431J4f(interactStickerStruct2.getType(), context, c0Bm25, interactStickerStruct2, r5, aweme);
                                        }
                                    });
                                    break;
                                } else {
                                    break;
                                }
                            case 42:
                                MusicStickerStruct musicStickerStruct = interactStickerStruct.getMusicStickerStruct();
                                if (((AddMusicStickerConfig) 0u6P.LIZIZ.getValue()).consumptionMusicStickerEnabled && !(!((Boolean) 0Au2.LIZ.getValue()).booleanValue()) && musicStickerStruct != null && musicStickerStruct.stickerStyle != 0) {
                                    LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9O
                                        @Override // X.C0CZ2
                                        public final InterfaceC94260CLe LIZ() {
                                            InteractStickerWidget interactStickerWidget = this.LIZ;
                                            C0Bm2 c0Bm26 = interactStickerWidget.LLJJL;
                                            if (c0Bm26 == null) {
                                                return null;
                                            }
                                            Context context = ((Widget) interactStickerWidget).LL;
                                            09OK r6 = interactStickerWidget.LLJJJJLIIL;
                                            InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                                            Aweme aweme6 = interactStickerWidget.LLLFZ;
                                            if (r6 != null) {
                                                09P3 r02 = r6.LJIIL;
                                                C0CZ4 c0cz4LIZ = r02 != null ? r02.LIZ() : null;
                                                if (r6 != null) {
                                                    r6.LIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZ : 0.0f;
                                                    r6.LIZIZ = c0cz4LIZ != null ? c0cz4LIZ.LIZIZ : 0.0f;
                                                }
                                            }
                                            return new C323311J3t(interactStickerStruct2.getType(), context, c0Bm26, interactStickerStruct2, r6, aweme6);
                                        }
                                    });
                                    break;
                                } else {
                                    break;
                                }
                        }
                }
            } else {
                final C0Bm2 c0Bm26 = this.LLJJL;
                if (c0Bm26 != null && (aweme4 = this.LLLFZ) != null) {
                    LJIJ(interactStickerStruct, new C0CZ2() { // from class: X.1J9K
                        @Override // X.C0CZ2
                        public final InterfaceC94260CLe LIZ() {
                            IVideoCellAbility iVideoCellAbilityLIZ;
                            InteractStickerWidget interactStickerWidget = this.LIZ;
                            Context context = ((Widget) interactStickerWidget).LL;
                            09OK r8 = interactStickerWidget.LLJJJJLIIL;
                            InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
                            C0Bm2 c0Bm27 = c0Bm26;
                            Aweme aweme6 = aweme4;
                            03cw r10 = interactStickerWidget.LLLF;
                            0Go9 r11 = (0Go9) interactStickerWidget.LLL.getValue();
                            int type2 = interactStickerStruct2.getType();
                            07RE r2 = 04Vo.LIZIZ.LJJJLL();
                            Fragment fragment = null;
                            if (r10 != null && (iVideoCellAbilityLIZ = 04nN.LIZ(r10, IVideoCellAbility.class, (String) null)) != null) {
                                fragment = iVideoCellAbilityLIZ.getFragment();
                            }
                            return new C1J3G(type2, context, c0Bm27, interactStickerStruct2, r8, aweme6, r10, r11, r2.LJJIJIIJI(fragment));
                        }
                    });
                }
            }
        }
        C0CZ3 c0cz3 = this.LLJL;
        if (c0cz3 != null) {
            c0cz3.LL = this.LLJLLIL;
        }
        09OK r02 = this.LLJJJJLIIL;
        if (r02 != null && (r0 = r02.LJIIL) != null) {
            r0.LIZ();
        }
        Iterator it = ((ArrayList) this.LLJLLIL).iterator();
        while (it.hasNext()) {
            View view = ((C111080Cuu) it.next()).LIZ;
            if (view != null) {
                RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams();
                layoutParams.leftMargin = 0;
                layoutParams.topMargin = 0;
                C128000fM.U5(view, layoutParams);
            }
        }
    }

    public final int LJJ(int i) {
        for (Map.Entry<Integer, Integer> entry : this.LLLFFI.entrySet()) {
            if (entry.getKey().intValue() == i) {
                return entry.getValue().intValue();
            }
        }
        return 0;
    }

    public final void LJJI(boolean z) {
        try {
            ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJJJLI(this.LLJLLIL, z, this.LLJJLIIIJLLLLLLLZ, this.LLJZ);
        } catch (Exception e) {
            03yQ.LJFF(e, "notifyInteractTextTranslateView error");
        }
    }

    public final void LJJIFFI(03cw r5) {
        05wP.LIZJ(r5, ETParamsProvider.class, 0304.LJIILJJIL(new ETParamsProvider[]{this.LLLII}));
        this.LLLF = r5;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x022a, code lost:
    
        if (r7 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x022c, code lost:
    
        r2 = r7.utterances;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x022e, code lost:
    
        if (r2 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0230, code lost:
    
        r6 = new java.util.ArrayList(X.0305.LJIJJ(r2, 10));
        r17 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0243, code lost:
    
        if (r17.hasNext() == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0245, code lost:
    
        r10 = (com.ss.android.ugc.aweme.sticker.data.Utterance) r17.next();
        r5 = new com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct();
        r3 = r10.getStartTime();
        r1 = r10.getEndTime();
        r5.setType(r13);
        r5.setTextStruct(r10.getText());
        r5.setIndex(r8.getIndex());
        r13 = (java.util.List) com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(X.03hx.LIZ().getGson(), r8.getTrackList(), new X.0pza().getType());
        r16 = r13.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x028c, code lost:
    
        if (r16.hasNext() == false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x028e, code lost:
    
        r15 = (com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp) r16.next();
        r15.setStartTime(r3);
        r15.setEndTime(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x029d, code lost:
    
        r5.setTrackList(com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(X.03hx.LIZ().getGson(), r13));
        r22 = r10.getBgColor();
        r23 = r10.getTextColor();
        r1 = r7.autoCaptions;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02b6, code lost:
    
        if (r1 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02b8, code lost:
    
        r1 = (com.ss.android.ugc.aweme.sticker.data.AutocaptionType) X.03SI.LJJLIIIIJ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02be, code lost:
    
        if (r1 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02c0, code lost:
    
        r1 = r1.language;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02c2, code lost:
    
        if (r1 != null) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02c4, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02c6, code lost:
    
        r5.setTextInfo(new com.ss.android.ugc.aweme.sticker.data.TextStickerInfo(r22, r23, r1, r10.getSrcWidth(), r10.getSrcHeight(), r10.getTextSize(), r10.getAlignment()));
        r6.add(r5);
        r13 = 18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02e9, code lost:
    
        r6 = X.03FD.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02eb, code lost:
    
        r6 = r6;
        r12.addAll(r6);
        r11.addAll(r6);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:5:0x001c  */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onChanged(X.089N r30) {
        /*
            Method dump skipped, instructions count: 898
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerWidget.onChanged(java.lang.Object):void");
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.LifecycleOwnerWidget
    public final void onCreate() {
        super.onCreate();
        if (((Widget) this).LLJJIJIL == null) {
            LJIILL().Ka3("interact_sticker_data", this, false);
            LJIILL().Ka3("interact_sticker_video_data", this, false);
            LJIILL().Ka3("interact_sticker_aweme_data", this, false);
            LJIILL().Ka3("interact_sticker_clear_data", this, false);
            LJIILL().Ka3("interact_sticker_update_intro_layout_y", this, true);
            LJIILL().Ka3("viewholder_select_status_changed", this, true);
            LJIILL().Ka3("interact_text_translate_data", this, true);
            LJIILL().Ka3("interact_text_translate_status", this, true);
            LJIILL().Ka3("interact_sticker_delegate_single_tap", this, true);
            return;
        }
        03yQ.LIZJ("interact_sticker_widget_without_data_center");
        ((Widget) this).LLJJIJIL.Na3("interact_sticker_data", this, false);
        ((Widget) this).LLJJIJIL.Na3("interact_sticker_video_data", this, false);
        ((Widget) this).LLJJIJIL.Na3("interact_sticker_aweme_data", this, false);
        ((Widget) this).LLJJIJIL.Na3("interact_sticker_clear_data", this, false);
        ((Widget) this).LLJJIJIL.Na3("interact_sticker_update_intro_layout_y", this, true);
        ((Widget) this).LLJJIJIL.Na3("viewholder_select_status_changed", this, true);
        ((Widget) this).LLJJIJIL.Na3("interact_text_translate_data", this, true);
        ((Widget) this).LLJJIJIL.Na3("interact_text_translate_status", this, true);
        ((Widget) this).LLJJIJIL.Na3("interact_sticker_delegate_single_tap", this, true);
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.LifecycleOwnerWidget
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.InterfaceC81160Bkg
    public final void onDestroyView() {
        Iterator<T> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            InterfaceC94260CLe interfaceC94260CLe = ((C111080Cuu) it.next()).LIZJ;
            interfaceC94260CLe.LJIIL(interfaceC94260CLe.getStickerType());
        }
    }

    @04TG
    public final void onDissmissInteractWindow(08R2 r5) {
        int i = r5.LIZ;
        for (C111080Cuu c111080Cuu : this.LLJLLIL) {
            if (c111080Cuu.LIZJ.LIZ() != i) {
                InterfaceC94260CLe interfaceC94260CLe = c111080Cuu.LIZJ;
                interfaceC94260CLe.getStickerType();
                interfaceC94260CLe.LIZJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.LifecycleOwnerWidget
    public final void onPause() {
        super.onPause();
        Iterator<T> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            ((C111080Cuu) it.next()).LIZJ.onPause();
        }
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.LifecycleOwnerWidget
    public final void onResume() {
        super.onResume();
        Iterator<T> it = this.LLJLLIL.iterator();
        while (it.hasNext()) {
            ((C111080Cuu) it.next()).LIZJ.onResume();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.AbsInteractStickerWidget, com.ss.android.ugc.aweme.arch.widgets.base.LifecycleOwnerWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.LifecycleOwnerWidget
    public final void onStop() {
        super.onStop();
        ((0Go9) this.LLL.getValue()).LIZIZ();
    }
}
