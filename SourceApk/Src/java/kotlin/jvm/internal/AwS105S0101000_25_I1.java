package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03SI;
import X.040A;
import X.040F;
import X.05XK;
import X.0G6u;
import X.0bkY;
import X.0xze;
import X.C0uDX;
import X.C0w7R;
import X.C179730uDd;
import X.C179900uDu;
import X.C198300uuM;
import X.C216230viB;
import X.C216270viF;
import X.C217360vk0;
import X.EnumC174740txS;
import X.InterfaceC202820v3y;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS105S0101000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0101000_25_I1(int i, C0w7R c0w7R, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c0w7R;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0101000_25_I1(int i, Conversation conversation, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = conversation;
        this.i1 = i;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS105S0101000_25_I1(int r3, com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            switch(r5) {
                case 6: goto Lf;
                case 7: goto Lf;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.i1 = r3
            r1.l0 = r4
            r0 = 1
        Lb:
            r1.<init>(r0)
            return
        Lf:
            r1 = r2
            r1.l0 = r4
            r1.i1 = r3
            r0 = 1
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS105S0101000_25_I1.<init>(int, com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS105S0101000_25_I1(int i, int i2, Object obj) {
        super(1);
        this.$t = obj;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0101000_25_I1(EnumC174740txS enumC174740txS, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = enumC174740txS;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0101000_25_I1(C217360vk0 c217360vk0, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c217360vk0;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS105S0101000_25_I1(Activity activity, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = activity;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        C198300uuM c198300uuM = (C198300uuM) obj;
        List<Conversation> list = c198300uuM.LIZ;
        Conversation conversation = (Conversation) awS105S0101000_25_I1.l0;
        Iterator<Conversation> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().getConversationId(), conversation.getConversationId())) {
                if (i < 0) {
                    return null;
                }
                ArrayList arrayList = new ArrayList(c198300uuM.LIZ);
                ListProtector.set(arrayList, i, (Conversation) awS105S0101000_25_I1.l0);
                return C198300uuM.LIZ(c198300uuM, arrayList, false, null, c198300uuM.LJFF + (awS105S0101000_25_I1.i1 == 21 ? 1 : 0), 30);
            }
            i++;
        }
        return null;
    }

    public static final Object invoke$1(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        Resources resources = ((Context) obj).getResources();
        int i = awS105S0101000_25_I1.i1;
        return resources.getQuantityString(2131755322, i, ((C0w7R) awS105S0101000_25_I1.l0).LLJJJ.LJI(0G6u.LIZIZ(i)));
    }

    public static final Object invoke$10(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        ((C217360vk0) awS105S0101000_25_I1.l0).LLJJIJIL.LIZ(Integer.valueOf(awS105S0101000_25_I1.i1), "cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        ListProtector.add((List) obj, awS105S0101000_25_I1.i1, awS105S0101000_25_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        return C216270viF.LIZ((C216270viF) obj, Collections.singletonList(new C216230viB((EnumC174740txS) awS105S0101000_25_I1.l0, awS105S0101000_25_I1.i1)), null, null, 30);
    }

    public static final Object invoke$4(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        Activity activity = (Activity) awS105S0101000_25_I1.l0;
        if (activity != null) {
            int i = awS105S0101000_25_I1.i1;
            05XK r2 = new 05XK(activity);
            r2.LJIIJJI(i);
            r2.LJ(3000L);
            r2.LIZ(true);
            r2.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        Activity activity = (Activity) awS105S0101000_25_I1.l0;
        if (activity != null) {
            int i = awS105S0101000_25_I1.i1;
            05XK r2 = new 05XK(activity);
            r2.LJIIJJI(i);
            r2.LJ(3000L);
            r2.LIZ(true);
            r2.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        EffectDraftDetailViewModel effectDraftDetailViewModel = (EffectDraftDetailViewModel) awS105S0101000_25_I1.l0;
        int i = awS105S0101000_25_I1.i1;
        effectDraftDetailViewModel.getClass();
        effectDraftDetailViewModel.setState(new C179730uDd(effectDraftDetailViewModel, zBooleanValue, i));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        EffectDraftDetailViewModel effectDraftDetailViewModel = (EffectDraftDetailViewModel) awS105S0101000_25_I1.l0;
        int i = awS105S0101000_25_I1.i1;
        effectDraftDetailViewModel.getClass();
        effectDraftDetailViewModel.setState(new C179730uDd(effectDraftDetailViewModel, zBooleanValue, i));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        0xze r6;
        C179900uDu c179900uDu = (C179900uDu) obj;
        if (c179900uDu.LIZIZ()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectDraftDetailViewModel", "clickWhenUnselect ignored, already opening");
        } else {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(awS105S0101000_25_I1.i1, c179900uDu.LLJJIJIIJIL.LIZ);
            if (!(objLJJLIIIJ instanceof 0xze) || (r6 = (0xze) objLJJLIIIJ) == null) {
                EffectDraftDetailViewModel effectDraftDetailViewModel = (EffectDraftDetailViewModel) awS105S0101000_25_I1.l0;
                int i = awS105S0101000_25_I1.i1;
                effectDraftDetailViewModel.getClass();
                effectDraftDetailViewModel.setState(new C179730uDd(effectDraftDetailViewModel, false, i));
            } else if (r6.LJI) {
                EffectDraftDetailViewModel effectDraftDetailViewModel2 = (EffectDraftDetailViewModel) awS105S0101000_25_I1.l0;
                effectDraftDetailViewModel2.setState(new AwS366S0200000_25_I1(effectDraftDetailViewModel2, r6, 47));
                040A.LIZLLL(ViewModelKt.getViewModelScope((EffectDraftDetailViewModel) awS105S0101000_25_I1.l0), 03M1.LIZJ, (040F) null, new C0uDX(awS105S0101000_25_I1.i1, r6, (EffectDraftDetailViewModel) awS105S0101000_25_I1.l0, null), 2);
            } else {
                ((0bkY) ((EffectDraftDetailViewModel) awS105S0101000_25_I1.l0).LL.getValue()).LIZ(r6.LJIIJJI, new AwS105S0101000_25_I1(awS105S0101000_25_I1.i1, (EffectDraftDetailViewModel) awS105S0101000_25_I1.l0, 6));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS105S0101000_25_I1 awS105S0101000_25_I1, Object obj) {
        ((InterfaceC202820v3y) obj).LJJIIZI(awS105S0101000_25_I1.i1, (Conversation) awS105S0101000_25_I1.l0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
