package X;

import Y.ARunnableS65S0100000_16_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.LiveGoalEffectEvent;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.decoration.BackgroundProvider;
import com.bytedance.android.livesdk.broadcast.decoration.BackgroundProvider$onCreateEditor$1;
import com.bytedance.android.livesdk.dataChannel.LopUnlockEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.dataChannel.TurnOnVisualRelatedFunctionEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastBackgroundPhase2;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.room.Background;

/* renamed from: X.1TxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290111TxB extends AbstractC288621Tum<C196990cb5> implements InterfaceC289651TwR<C196990cb5> {
    public LiveEffect LJFF;
    public boolean LJI;
    public final Object LJII;
    public C290171TxH LJIIIIZZ;

    public C290111TxB(CharSequence charSequence) {
        super(EnumC288061Tts.BACKGROUND, EnumC289211Tvj.BACKGROUND, charSequence);
        this.LJII = new Object();
    }

    public static C196990cb5 LJJJJJL(LiveEffect liveEffect) {
        if (liveEffect == null || liveEffect.LJLLILLLL()) {
            return null;
        }
        String resourceId = liveEffect.getResourceId();
        if (resourceId.length() <= 0) {
            return null;
        }
        Background background = new Background();
        background.resourceId = resourceId;
        background.backgroundType = liveEffect.LJZL() ? 1 : 2;
        IEffectService iEffectServiceLJJJJL = LJJJJL();
        return new C196990cb5(background, iEffectServiceLJJJJL != null ? iEffectServiceLJJJJL.getBackgroundPreviewPhoto(liveEffect) : null);
    }

    public static IEffectService LJJJJL() {
        return C132404jJ.LIZJ(IEffectService.class);
    }

    public static 0iIS LJJJJLI(String str, 1Kwx r3) {
        0iIS r0 = 0iIS.LIZJ;
        return 0iIR.LIZ(new 1Kwz(r3, str, (String) null));
    }

    public static String LJJJJLL(String str) {
        if (str == null || str.length() == 0) {
            return "path=empty";
        }
        02xh r4 = new 02xh(str);
        long length = r4.isFile() ? r4.length() : -1L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name=");
        sbLIZ.append(r4.getName());
        sbLIZ.append(" exists=");
        sbLIZ.append(r4.isFile());
        sbLIZ.append(" length=");
        sbLIZ.append(length);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Pair LJJJJZ(C196990cb5 c196990cb5) {
        String str;
        Background background;
        if (!((c196990cb5 == null || (background = c196990cb5.LIZ) == null || background.backgroundType != 1) ? false : true) || (str = c196990cb5.LIZIZ) == null || str.length() <= 0) {
            return null;
        }
        02xh r3 = new 02xh(str);
        return new Pair(Long.valueOf(r3.length()), Long.valueOf(r3.lastModified()));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0zBS, X.1TxG] */
    @Override // X.InterfaceC289651TwR
    public final void LIZJ(0iSS r5, final C288181Tu4 c288181Tu4) {
        IEffectService iEffectServiceLJJJJL;
        Lifecycle lifecycle = r5.LIZJ.getLifecycle();
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED || (iEffectServiceLJJJJL = LJJJJL()) == null) {
            return;
        }
        ?? r1 = new 0zBS() { // from class: X.1TxG
            public final void LIZ(LiveEffect liveEffect, LiveEffect liveEffect2) {
                1Kwt<C196990cb5> r12 = c288181Tu4;
                this.getClass();
                r12.onChanged(C290111TxB.LJJJJJL(liveEffect2));
            }
        };
        iEffectServiceLJJJJL.addBackgroundObserver((0zBS) r1);
        lifecycle.addObserver(new BackgroundProvider.observeData.1(iEffectServiceLJJJJL, (C290161TxG) r1));
    }

    @Override // X.AbstractC288621Tum, X.InterfaceC288731Tux
    public final boolean LIZLLL() {
        return false;
    }

    @Override // X.AbstractC288621Tum, X.InterfaceC288731Tux
    public final void LJI(0iSS r7, C289131Tvb c289131Tvb) {
        if (r7.LIZJ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        DataChannel dataChannel = r7.LIZIZ;
        LifecycleOwner lifecycleOwner = r7.LIZJ;
        AwS391S0200000_19_I1 awS391S0200000_19_I1 = new AwS391S0200000_19_I1(c289131Tvb, dataChannel, 43);
        awS391S0200000_19_I1.invoke();
        dataChannel.Ta3(lifecycleOwner, RoomCreateInfoChannel.class, new AwS562S0100000_41_I1(awS391S0200000_19_I1, 399));
        dataChannel.Ta3(lifecycleOwner, RoomChannel.class, new AwS562S0100000_41_I1(awS391S0200000_19_I1, 400));
        dataChannel.Qa3(lifecycleOwner, LinkCrossRoomStateChangeEvent.class, new AwS562S0100000_41_I1(awS391S0200000_19_I1, 401));
        dataChannel.Qa3(lifecycleOwner, TurnOnVisualRelatedFunctionEvent.class, new AwS562S0100000_41_I1(awS391S0200000_19_I1, 402));
        dataChannel.Qa3(lifecycleOwner, LiveGoalEffectEvent.class, new AwS562S0100000_41_I1(awS391S0200000_19_I1, 403));
        DataChannelGlobal.LLJJIJIL.Qa3(lifecycleOwner, lifecycleOwner, LopUnlockEvent.class, new AwS562S0100000_41_I1(awS391S0200000_19_I1, 404));
    }

    @Override // X.AbstractC288621Tum, X.InterfaceC288731Tux
    public final 1Eno LJII(0iSS r3, 0iJL r4) {
        return r4.getType() == 0iY9.TEMPLATE ? 1Eno.HIDE_OTHERS : 1Eno.KEEP;
    }

    @Override // X.AbstractC288541Tue
    public final boolean LJIILL(Object obj, Object obj2) {
        String uri;
        C196990cb5 c196990cb5 = (C196990cb5) obj;
        C196990cb5 c196990cb52 = (C196990cb5) obj2;
        Background background = c196990cb5.LIZ;
        int i = background.backgroundType;
        Background background2 = c196990cb52.LIZ;
        if (i != background2.backgroundType || !Intrinsics.LJI(background.resourceId, background2.resourceId)) {
            return false;
        }
        ImageModel imageModel = c196990cb5.LIZ.image;
        String uri2 = imageModel != null ? imageModel.getUri() : null;
        String str = "";
        if (uri2 == null) {
            uri2 = "";
        }
        ImageModel imageModel2 = c196990cb52.LIZ.image;
        if (imageModel2 != null && (uri = imageModel2.getUri()) != null) {
            str = uri;
        }
        return (uri2.length() > 0 || str.length() > 0) ? Intrinsics.LJI(uri2, str) : Intrinsics.LJI(c196990cb5.LIZIZ, c196990cb52.LIZIZ);
    }

    @Override // X.AbstractC288541Tue
    public final Object LJIJ(Object obj) {
        C196990cb5 c196990cb5 = (C196990cb5) obj;
        C196990cb5 c196990cb52 = (C196990cb5) super.LJIJ(c196990cb5);
        c196990cb52.LIZIZ = c196990cb5.LIZIZ;
        return c196990cb52;
    }

    @Override // X.AbstractC288541Tue
    public final C289791Twf LJIJJLI(Object obj) {
        ImageModel imageModel = ((C196990cb5) obj).LIZ.image;
        if (imageModel != null) {
            return new C289791Twf(null, imageModel, 0, 1);
        }
        return null;
    }

    @Override // X.AbstractC288541Tue
    public final boolean LJJIIJZLJL(Object obj) {
        C196990cb5 c196990cb5 = (C196990cb5) obj;
        if (c196990cb5.LIZ.resourceId.length() != 0 || c196990cb5.LIZ.image != null) {
            return false;
        }
        String str = c196990cb5.LIZIZ;
        return str == null || str.length() == 0;
    }

    @Override // X.AbstractC288541Tue
    public final boolean LJJIIZ(Object obj, Object obj2) {
        String str;
        String uri;
        C196990cb5 c196990cb5 = (C196990cb5) obj;
        C196990cb5 c196990cb52 = (C196990cb5) obj2;
        Background background = c196990cb5.LIZ;
        int i = background.backgroundType;
        Background background2 = c196990cb52.LIZ;
        if (i != background2.backgroundType || !Intrinsics.LJI(background.resourceId, background2.resourceId)) {
            return false;
        }
        if (c196990cb5.LIZ.backgroundType == 1) {
            String str2 = c196990cb5.LIZIZ;
            if ((str2 != null && str2.length() != 0) || ((str = c196990cb52.LIZIZ) != null && str.length() != 0)) {
                return Intrinsics.LJI(c196990cb5.LIZIZ, c196990cb52.LIZIZ);
            }
            ImageModel imageModel = c196990cb5.LIZ.image;
            if (imageModel != null) {
                if (imageModel == null || (uri = imageModel.getUri()) == null || uri.length() == 0) {
                    return false;
                }
                ImageModel imageModel2 = c196990cb52.LIZ.image;
                if (!Intrinsics.LJI(uri, imageModel2 != null ? imageModel2.getUri() : null)) {
                    return false;
                }
            } else if (c196990cb52.LIZ.image != null) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC288541Tue
    public final Object LJJIJIL(String str) {
        Object objFromJson = GsonProtectorUtils.fromJson(C05MK.LIZIZ, str, Background.class);
        if (objFromJson != null) {
            return new C196990cb5((Background) objFromJson, null);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.AbstractC288541Tue
    public final /* bridge */ /* synthetic */ Object LJJIJL(0iSS r2, Object obj, 03z4 r4) {
        return LJJJJZI((C196990cb5) obj, r4);
    }

    @Override // X.AbstractC288621Tum, X.AbstractC288541Tue
    public final 0iIS LJJIJLIJ(0iSS r3, Object obj) {
        IEffectService iEffectServiceLJJJJL = LJJJJL();
        if (iEffectServiceLJJJJL == null) {
            return LJJJJLI("background_service_unavailable", 1Kwx.UNKNOWN);
        }
        iEffectServiceLJJJJL.removeSoloBgEffect(r3.LIZIZ);
        return 0iIS.LIZJ;
    }

    @Override // X.AbstractC288541Tue
    public final String LJJJ(Object obj) {
        return GsonProtectorUtils.toJson(C05MK.LIZIZ, ((C196990cb5) obj).LIZ);
    }

    @Override // X.AbstractC288621Tum, X.AbstractC288541Tue
    public final Object LJJJI(0iSS r2, Object obj, Object obj2, 0iMk r5, C287811TtT c287811TtT) {
        return LJIILJJIL(r2, (C196990cb5) obj2, r5, c287811TtT);
    }

    @Override // X.AbstractC288621Tum
    public final void LJJJJ(0iSS r9, C196990cb5 c196990cb5, Function0 function0, Function0 function02) {
        String str;
        Background background;
        C196990cb5 c196990cb52 = c196990cb5;
        LiveEffect liveEffect = this.LJFF;
        IEffectService iEffectServiceLJJJJL = LJJJJL();
        if (c196990cb52 == null || (background = c196990cb52.LIZ) == null || (str = background.resourceId) == null) {
            str = "";
        }
        if (iEffectServiceLJJJJL == null || liveEffect == null || str.length() == 0 || !Intrinsics.LJI(liveEffect.getResourceId(), str)) {
            function0.invoke();
        } else {
            iEffectServiceLJJJJL.confirmSoloBackgroundConflict(r9.LIZ, r9.LIZIZ, liveEffect, new ARunnableS65S0100000_16_I1(function0, 69), new ARunnableS65S0100000_16_I1(function02, 70));
        }
    }

    @Override // X.AbstractC288621Tum
    public final 0iKW LJJJJI(Object obj) {
        Background background;
        C196990cb5 c196990cb5 = (C196990cb5) obj;
        LiveEffect liveEffect = this.LJFF;
        String str = (c196990cb5 == null || (background = c196990cb5.LIZ) == null) ? null : background.resourceId;
        if (str == null) {
            str = "";
        }
        if (liveEffect != null) {
            if (str.length() != 0 && Intrinsics.LJI(liveEffect.getResourceId(), str)) {
                IEffectService iEffectServiceLJJJJL = LJJJJL();
                return new 0iKW(iEffectServiceLJJJJL != null && iEffectServiceLJJJJL.hasSoloBackgroundConflict(liveEffect), 0, "");
            }
        }
        return new 0iKW(false, 0, "");
    }

    @Override // X.AbstractC288621Tum
    public final 0iKG LJJJJIZL(0iSS r22, 0iJL r23, Object obj, final C288601Tuk c288601Tuk) {
        C196990cb5 c196990cb5LJJJJJL;
        Background background;
        C196990cb5 c196990cb5 = (C196990cb5) obj;
        0ii8 r1 = 0ii8.LIZ;
        DataChannel dataChannel = r22.LIZIZ;
        r1.getClass();
        if (0ii8.LIZ(dataChannel)) {
            0ii8.LIZIZ(r22);
            c288601Tuk.LJ();
            return null;
        }
        final IEffectService iEffectServiceLJJJJL = LJJJJL();
        String str = r23.LIZ().LIZ;
        if (str != null && !c0.LJJJJJ(str) && iEffectServiceLJJJJL != null) {
            iEffectServiceLJJJJL.setBackgroundOriginEntrySource(str);
        }
        String str2 = LiveBroadcastBackgroundPhase2.enable() ? "solo_new" : "solo";
        final 03KJ r7 = new 03KJ();
        if (c196990cb5 == null) {
            c196990cb5LJJJJJL = LJJJJJL(iEffectServiceLJJJJL != null ? iEffectServiceLJJJJL.getCurrentBgEffect() : null);
        } else {
            c196990cb5LJJJJJL = c196990cb5;
        }
        r7.element = c196990cb5LJJJJJL;
        final 03KJ r2 = new 03KJ();
        r2.element = LJJJJZ((C196990cb5) r7.element);
        final C289605Kr c289605Kr = new C289605Kr();
        0zBS r14 = new 0zBS() { // from class: X.1TxC
            /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect r13, com.bytedance.android.livesdkapi.depend.model.LiveEffect r14) {
                /*
                    r12 = this;
                    X.05Kr r0 = r1
                    boolean r0 = r0.element
                    if (r0 != 0) goto Lb0
                    X.1TxB r0 = r2
                    boolean r0 = r0.LJI
                    if (r0 != 0) goto Lb0
                    r1 = 0
                    if (r14 != 0) goto L62
                    X.0cb5 r5 = new X.0cb5
                    webcast.api.room.Background r0 = new webcast.api.room.Background
                    r0.<init>()
                    r5.<init>(r0, r1)
                L19:
                    X.1TxB r0 = r2
                    r0.getClass()
                    kotlin.Pair r7 = X.C290111TxB.LJJJJZ(r5)
                    X.1TxB r1 = r2
                    X.03KJ<X.0cb5> r0 = r3
                    java.lang.Object r4 = r0.element
                    X.0cb5 r4 = (X.C196990cb5) r4
                    r1.getClass()
                    webcast.api.room.Background r0 = r5.LIZ
                    java.lang.String r3 = r0.resourceId
                    java.lang.String r1 = ""
                    if (r3 != 0) goto L36
                    r3 = r1
                L36:
                    r2 = 1
                    if (r4 != 0) goto L4a
                    int r0 = r3.length()
                    if (r0 != 0) goto L69
                L3f:
                    X.03KJ<kotlin.Pair<java.lang.Long, java.lang.Long>> r0 = r4
                    java.lang.Object r0 = r0.element
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
                    if (r0 == 0) goto L69
                    return
                L4a:
                    webcast.api.room.Background r0 = r4.LIZ
                    java.lang.String r0 = r0.resourceId
                    if (r0 == 0) goto L51
                    r1 = r0
                L51:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
                    if (r0 == 0) goto L69
                    java.lang.String r1 = r5.LIZIZ
                    java.lang.String r0 = r4.LIZIZ
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L69
                    goto L3f
                L62:
                    X.0cb5 r5 = X.C290111TxB.LJJJJJL(r14)
                    if (r5 != 0) goto L19
                    return
                L69:
                    X.1TxB r0 = r2
                    r0.LJFF = r14
                    X.05Kr r0 = r1
                    r0.element = r2
                    if (r14 != 0) goto L94
                    X.0iPu r1 = X.0iPu.REMOVE
                L75:
                    X.1Tv0<X.0cb5> r0 = r5
                    kotlin.jvm.internal.AwS63S0500000_41_I1 r3 = new kotlin.jvm.internal.AwS63S0500000_41_I1
                    X.03KJ<X.0cb5> r4 = r3
                    X.03KJ<kotlin.Pair<java.lang.Long, java.lang.Long>> r6 = r4
                    X.05Kr r8 = r1
                    r9 = 1
                    r3.<init>(r4, r5, r6, r7, r8, r9)
                    kotlin.jvm.internal.AwS149S0400000_41_I1 r6 = new kotlin.jvm.internal.AwS149S0400000_41_I1
                    X.1TxB r7 = r2
                    X.05Kr r8 = r1
                    com.bytedance.android.live.effect.api.IEffectService r9 = r6
                    r11 = 3
                    r10 = r13
                    r6.<init>(r7, r8, r9, r10, r11)
                    r0.LJFF(r5, r1, r3, r6)
                    return
                L94:
                    X.03KJ<X.0cb5> r0 = r3
                    java.lang.Object r0 = r0.element
                    X.0cb5 r0 = (X.C196990cb5) r0
                    if (r0 == 0) goto Lad
                    webcast.api.room.Background r0 = r0.LIZ
                    if (r0 == 0) goto Lad
                    java.lang.String r0 = r0.resourceId
                    if (r0 == 0) goto Lad
                    int r0 = r0.length()
                    if (r0 == 0) goto Lad
                    X.0iPu r1 = X.0iPu.EDIT
                    goto L75
                Lad:
                    X.0iPu r1 = X.0iPu.ADD
                    goto L75
                Lb0:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C290121TxC.LIZ(com.bytedance.android.livesdkapi.depend.model.LiveEffect, com.bytedance.android.livesdkapi.depend.model.LiveEffect):void");
            }
        };
        if (iEffectServiceLJJJJL != null) {
            LiveDialogFragment liveBgDialogFragment = iEffectServiceLJJJJL.getLiveBgDialogFragment(r22.LIZ, r22.LIZIZ, str2, iEffectServiceLJJJJL.getSoloBgEffectLogManager(), (View.OnClickListener) null, r14, (c196990cb5 == null || (background = c196990cb5.LIZ) == null) ? null : background.resourceId, Boolean.FALSE);
            if (liveBgDialogFragment != null) {
                if (iEffectServiceLJJJJL != null) {
                    iEffectServiceLJJJJL.setSoloBackgroundDialogDefersApply(true);
                }
                liveBgDialogFragment.getLifecycle().addObserver(new BackgroundProvider$onCreateEditor$1(iEffectServiceLJJJJL, this, c288601Tuk));
                return new 0iKF(liveBgDialogFragment);
            }
            if (iEffectServiceLJJJJL != null) {
                iEffectServiceLJJJJL.clearBackgroundOriginEntrySource();
            }
        }
        c288601Tuk.LJ();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d8, code lost:
    
        if ((r0 == null || r0.length() == 0) == false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ae  */
    @Override // X.AbstractC288621Tum, X.AbstractC288541Tue
    /* renamed from: LJJJJJ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.0iSS r24, X.C196990cb5 r25, X.0iMk r26, X.03z4<? super X.0iIS> r27) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290111TxB.LJIILJJIL(X.0iSS, X.0cb5, X.0iMk, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(X.C196990cb5 r10, X.03z4 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C290141TxE
            if (r0 == 0) goto L7e
            r6 = r11
            X.1TxE r6 = (X.C290141TxE) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7e
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 1
            if (r0 == 0) goto L43
            if (r0 != r5) goto L84
            X.02xh r8 = r6.LLJJIJI
            X.0cb5 r10 = r6.LL
            X.042g.LIZIZ(r3)
        L26:
            com.bytedance.android.live.base.model.ImageModel r3 = (com.bytedance.android.live.base.model.ImageModel) r3
            webcast.api.room.Background r2 = new webcast.api.room.Background
            r2.<init>()
            webcast.api.room.Background r1 = r10.LIZ
            int r0 = r1.backgroundType
            r2.backgroundType = r0
            java.lang.String r0 = r1.resourceId
            r2.resourceId = r0
            r2.image = r3
            X.0cb5 r1 = new X.0cb5
            java.lang.String r0 = r8.getAbsolutePath()
            r1.<init>(r2, r0)
            return r1
        L43:
            X.042g.LIZIZ(r3)
            webcast.api.room.Background r1 = r10.LIZ
            int r0 = r1.backgroundType
            if (r0 == r5) goto L4d
            return r10
        L4d:
            com.bytedance.android.live.base.model.ImageModel r0 = r1.image
            if (r0 == 0) goto L52
            return r10
        L52:
            java.lang.String r1 = r10.LIZIZ
            if (r1 == 0) goto L97
            int r0 = r1.length()
            if (r0 <= 0) goto L97
            X.02xh r8 = new X.02xh
            r8.<init>(r1)
            boolean r0 = r8.isFile()
            if (r0 == 0) goto L8c
            long r3 = r8.length()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L8c
            r6.LL = r10
            r6.LLJJIJI = r8
            r6.LLJJJ = r5
            java.lang.Object r3 = r9.LJJJLIIL(r8, r6)
            if (r3 != r7) goto L26
            return r7
        L7e:
            X.1TxE r6 = new X.1TxE
            r6.<init>(r9, r11)
            goto L12
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L8c:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Custom background local image is unavailable"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L97:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290111TxB.LJJJJZI(X.0cb5, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c A[PHI: r8
  0x002c: PHI (r8v6 java.lang.Object) = (r8v3 java.lang.Object), (r8v0 java.lang.Object) binds: [B:44:0x00b2, B:11:0x0029] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJLIIL(X.02xh r19, X.03z4 r20) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290111TxB.LJJJLIIL(X.02xh, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC289651TwR
    public final C196990cb5 getData() {
        IEffectService iEffectServiceLJJJJL = LJJJJL();
        return LJJJJJL(iEffectServiceLJJJJL != null ? iEffectServiceLJJJJL.getCurrentBgEffect() : null);
    }
}
