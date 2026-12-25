package kotlin.jvm.internal;

import X.02zD;
import X.036Y;
import X.040A;
import X.040F;
import X.04Lo;
import X.0LOe;
import X.0MiZ;
import X.0aWI;
import X.C0yOL;
import X.C0yP4;
import X.C220030wbL;
import X.C227510wnP;
import X.C231980wuc;
import X.C231990wud;
import X.C258160xaq;
import X.C280210yOv;
import X.EnumC224670wip;
import X.EnumC224990wjL;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS126S0100000_17_I1;
import android.app.Application;
import android.content.Context;
import android.util.AttributeSet;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS48S0301000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0301000_26_I1(int i, C0yP4 c0yP4, TemplateCategoryData templateCategoryData, C0yOL c0yOL, int i2) {
        super(1);
        this.$t = i2;
        this.i3 = i;
        this.l0 = c0yP4;
        this.l1 = templateCategoryData;
        this.l2 = c0yOL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S0301000_26_I1(Context context, Context context2, int i, LiveData<0MiZ> liveData, LifecycleOwner lifecycleOwner) {
        super(1);
        this.$t = lifecycleOwner;
        this.l0 = context;
        this.i3 = context2;
        this.l1 = i;
        this.l2 = liveData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0301000_26_I1(Effect effect, ShortVideoContext shortVideoContext, MyEffectsViewModel myEffectsViewModel, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = effect;
        this.l1 = shortVideoContext;
        this.l2 = myEffectsViewModel;
        this.i3 = i;
    }

    public static final Object invoke$0(AwS48S0301000_26_I1 awS48S0301000_26_I1, Object obj) {
        036Y r4 = new 036Y((Context) awS48S0301000_26_I1.l0, (AttributeSet) null);
        int i = awS48S0301000_26_I1.i3;
        LiveData liveData = (LiveData) awS48S0301000_26_I1.l1;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS48S0301000_26_I1.l2;
        r4.setUploadSize(44);
        r4.LIZIZ(i);
        liveData.observe(lifecycleOwner, new AObserverS192S0100000_26_I1(r4, 45));
        return r4;
    }

    public static final Object invoke$1(AwS48S0301000_26_I1 awS48S0301000_26_I1, Object obj) {
        C280210yOv.LJIILJJIL((ShortVideoContext) obj, "mv_shoot_page", awS48S0301000_26_I1.i3, (C0yP4) awS48S0301000_26_I1.l0, (TemplateCategoryData) awS48S0301000_26_I1.l1, false, ((C0yOL) awS48S0301000_26_I1.l2).LIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS48S0301000_26_I1 awS48S0301000_26_I1, Object obj) {
        C227510wnP.LJ("confirm_mobile_effect_delete", C258160xaq.LIZ((ShortVideoContext) awS48S0301000_26_I1.l1, (Effect) awS48S0301000_26_I1.l0));
        MyEffectsViewModel myEffectsViewModel = (MyEffectsViewModel) awS48S0301000_26_I1.l2;
        Effect effect = (Effect) awS48S0301000_26_I1.l0;
        int i = awS48S0301000_26_I1.i3;
        myEffectsViewModel.getClass();
        Pair pair = new Pair(effect, Integer.valueOf(i));
        if (myEffectsViewModel.Ma3(effect, false)) {
            myEffectsViewModel.LLJJIJI.LIZLLL(new C220030wbL(i, null, EnumC224670wip.UI_CLICK, effect, true));
        }
        myEffectsViewModel.LLL.setValue(pair);
        if (effect instanceof DraftEffect) {
            DraftEffect draftEffect = (DraftEffect) effect;
            IEffectCreatorService iEffectCreatorServiceUa3 = MyEffectsViewModel.Ua3();
            if (iEffectCreatorServiceUa3 != null) {
                if (draftEffect.getDraft().getEffectId().length() > 0) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(myEffectsViewModel), (CoroutineContext) null, (040F) null, new C231990wud(draftEffect, iEffectCreatorServiceUa3, null), 3);
                } else {
                    Application application = 04Lo.LIZ;
                    0LOe r1 = iEffectCreatorServiceUa3.draftService();
                    if (r1 != null) {
                        r1.LJFF(application, draftEffect.getDraft().getDraftId());
                    }
                }
            }
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(myEffectsViewModel), (CoroutineContext) null, (040F) null, new C231980wuc(effect, myEffectsViewModel, pair, null), 3);
            myEffectsViewModel.LLLI.LIZ(myEffectsViewModel.LL.getStickerRepository().LJIIL().LJIIIZ(effect, true, EnumC224990wjL.PANEL, null).LJJIJIIJI(new AfS126S0100000_17_I1(effect, 22), 0aWI.LL));
        }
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
            default:
                return null;
        }
    }
}
