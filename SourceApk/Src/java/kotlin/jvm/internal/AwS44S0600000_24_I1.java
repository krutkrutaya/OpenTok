package kotlin.jvm.internal;

import X.014R;
import X.01sr;
import X.02AA;
import X.02y4;
import X.02z2;
import X.02zD;
import X.03KJ;
import X.05MK;
import X.06Q7;
import X.0IeW;
import X.0Pr9;
import X.0mtt;
import X.0n0U;
import X.0zeG;
import X.1KyU;
import X.1Lkz;
import X.C136760sdI;
import X.C136810sdN;
import X.C137590sed;
import X.C155470tHv;
import X.C162160tdA;
import Y.ARunnableS17S0400000_24_I1;
import android.view.View;
import com.bytedance.android.livesdk.model.PreviewEffect;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM;
import com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS44S0600000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0600000_24_I1(0mtt r3, 0mtt<1Lkz> r4, MentionFavoriteVideoVM mentionFavoriteVideoVM, IAVPublishService iAVPublishService, View view, MentionVideoShareModel mentionVideoShareModel, 01sr r9) {
        super(2);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = mentionFavoriteVideoVM;
        this.l3 = iAVPublishService;
        this.l4 = view;
        this.l5 = mentionVideoShareModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS44S0600000_24_I1(AtomicInteger atomicInteger, AtomicBoolean atomicBoolean, ARunnableS17S0400000_24_I1 aRunnableS17S0400000_24_I1, C136760sdI c136760sdI, List list, C137590sed c137590sed, int i) {
        super(2);
        this.$t = i;
        this.l0 = atomicInteger;
        this.l1 = atomicBoolean;
        this.l2 = aRunnableS17S0400000_24_I1;
        this.l3 = c136760sdI;
        this.l4 = list;
        this.l5 = c137590sed;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS44S0600000_24_I1(Function1 function1, Function1<? super PreviewEffect, Unit> function12, 0zeG r5, Function1<? super PreviewEffect, ? extends Object> function13, C136810sdN c136810sdN, 0Pr9 r8, 03KJ<1KyU> r9) {
        super(2);
        this.$t = r9;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = r5;
        this.l3 = function13;
        this.l4 = c136810sdN;
        this.l5 = r8;
    }

    public static final Object invoke$0(AwS44S0600000_24_I1 awS44S0600000_24_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unDoDecoration, isSuccess: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", message: ");
        sbLIZ.append((String) obj2);
        06Q7.LIZIZ("PlaybookDirector", 02y4.LIZIZ(sbLIZ));
        if (((AtomicInteger) awS44S0600000_24_I1.l0).decrementAndGet() == 0) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) awS44S0600000_24_I1.l1;
            Runnable runnable = (Runnable) awS44S0600000_24_I1.l2;
            C136760sdI c136760sdI = (C136760sdI) awS44S0600000_24_I1.l3;
            List list = (List) awS44S0600000_24_I1.l4;
            C137590sed c137590sed = (C137590sed) awS44S0600000_24_I1.l5;
            if (atomicBoolean.compareAndSet(false, true)) {
                0IeW.LJ(runnable);
                c136760sdI.LJIILLIIL(c137590sed, list);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS44S0600000_24_I1 awS44S0600000_24_I1, Object obj, Object obj2) {
        014R r7 = (014R) obj;
        List listItemState = ((0mtt) awS44S0600000_24_I1.l0).getListItemState();
        r7.LIZIZ(listItemState.size(), new AwS545S0100000_24_I1(listItemState, (List<C162160tdA>) 785), (Function2) null, 02z2.get$arr$(52), new 02AA(true, -1768775976, new C155470tHv(listItemState, (MentionFavoriteVideoVM) awS44S0600000_24_I1.l1, (IAVPublishService) awS44S0600000_24_I1.l2, (View) awS44S0600000_24_I1.l3, (MentionVideoShareModel) awS44S0600000_24_I1.l4)));
        r7.LIZJ((Object) null, AFwS239S0000000_45_I1.get$arr$(16), (Object) null, new 02AA(true, 1884639409, new AwS284S0300000_24_I1((0n0U) obj2, (0n0U<1Lkz>) awS44S0600000_24_I1.l5, (01sr) awS44S0600000_24_I1.l1, (MentionFavoriteVideoVM) 3)));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS44S0600000_24_I1 awS44S0600000_24_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            ((Function1) awS44S0600000_24_I1.l0).invoke(obj2);
            0zeG r3 = (0zeG) awS44S0600000_24_I1.l1;
            if (r3 != null) {
                r3.LIZJ(((C136810sdN) awS44S0600000_24_I1.l3).LIZIZ, GsonProtectorUtils.toJson(05MK.LIZJ, ((Function1) awS44S0600000_24_I1.l2).invoke(obj2)), true);
            } else {
                PlayEntityUtilKt.LIZJ((0Pr9) awS44S0600000_24_I1.l4, ((Function1) awS44S0600000_24_I1.l2).invoke(obj2), (C136810sdN) awS44S0600000_24_I1.l3, (1KyU) ((03KJ) awS44S0600000_24_I1.l5).element, true);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
