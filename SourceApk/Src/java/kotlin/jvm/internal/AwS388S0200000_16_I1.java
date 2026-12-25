package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0305;
import X.030D;
import X.033M;
import X.0372;
import X.03KJ;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.04jJ;
import X.05Kr;
import X.06Yv;
import X.07k3;
import X.08Iu;
import X.09dS;
import X.0ASE;
import X.0BEM;
import X.0F95;
import X.0GEL;
import X.0GGB;
import X.0GJF;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JqH;
import X.0Si2;
import X.0cON;
import X.0cxo;
import X.19xh;
import X.1D9R;
import X.C102470ZmB;
import X.C105640ZrI;
import X.C15dH;
import X.C95280Zaa;
import X.C99710Zhj;
import Y.ARunnableS45S0200000_16_I1;
import Y.ARunnableS65S0100000_16_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.ContinueRoomResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.api.FamilyPairingVerifyAgreementResponse;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoImageTransitionFragment;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.room.StrategyCheckData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS388S0200000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(01X7 r3, 01X7 r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(02LM r3, 02LM r4, 03KJ<TuxSheet> r5) {
        super(0);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(02LM r3, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(02xh r3, Set set, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(033M r3, StoryHighlightsCreationVM storyHighlightsCreationVM, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = storyHighlightsCreationVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(03KJ r3, 03KJ<Long> r4, 07k3 r5) {
        super(0);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(03KK r3, 03KK r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(03KK r3, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(05Kr r3, 046g r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(08Iu r3, 08Iu<? super LiveEffect> r4, LiveEffect liveEffect) {
        super(0);
        this.$t = liveEffect;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(0GEL r3, Task.Output output, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = output;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(0cON r3, 09dS r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(C15dH c15dH, AFwS160S0000000_30_I1 aFwS160S0000000_30_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c15dH;
        this.l1 = aFwS160S0000000_30_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(Activity activity, 03KJ r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(Uri uri, Long l, int i) {
        super(0);
        this.$t = i;
        this.l0 = uri;
        this.l1 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(Uri uri, JSONObject jSONObject, int i) {
        super(0);
        this.$t = i;
        this.l0 = uri;
        this.l1 = jSONObject;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(View view, TakoImageTransitionFragment takoImageTransitionFragment, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoImageTransitionFragment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(View view, View view2, Function0<String> function0) {
        super(0);
        this.$t = function0;
        this.l0 = view;
        this.l1 = view2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(ViewGroup viewGroup, ViewGroup viewGroup2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = viewGroup;
        this.l1 = viewGroup2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(NewTopRightBannerWidget newTopRightBannerWidget, BannerInRoomCollection bannerInRoomCollection, int i) {
        super(0);
        this.$t = i;
        this.l0 = newTopRightBannerWidget;
        this.l1 = bannerInRoomCollection;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget, Message message, int i) {
        super(0);
        this.$t = i;
        this.l0 = programmedLiveFollowCardWidget;
        this.l1 = message;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(ContinueRoomResponse continueRoomResponse, ContinueRoomResponse continueRoomResponse2, Function1<? super ContinueRoomResponse, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = continueRoomResponse;
        this.l1 = continueRoomResponse2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(CompletionBlock completionBlock, CompletionBlock<XBaseResultModel> completionBlock2, XBaseResultModel xBaseResultModel) {
        super(0);
        this.$t = xBaseResultModel;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(CompletionBlock completionBlock, CompletionBlock<XBaseResultModel> completionBlock2, IllegalArgumentException illegalArgumentException) {
        super(0);
        this.$t = illegalArgumentException;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(CompletionBlock completionBlock, CompletionBlock<XBaseResultModel> completionBlock2, SecurityException securityException) {
        super(0);
        this.$t = securityException;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(Comment comment, View view, int i) {
        super(0);
        this.$t = i;
        this.l0 = comment;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(FamilyPairingVerifyAgreementResponse familyPairingVerifyAgreementResponse, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = familyPairingVerifyAgreementResponse;
        this.l1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(TakoEnterParams takoEnterParams, TakoEnterParams takoEnterParams2, 046Z<? super Unit> r5) {
        super(0);
        this.$t = r5;
        this.l0 = takoEnterParams;
        this.l1 = takoEnterParams2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(CreativeToolsBizPluginService creativeToolsBizPluginService, AwS84S0210000_16_I1 awS84S0210000_16_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = creativeToolsBizPluginService;
        this.l1 = awS84S0210000_16_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(IMessage iMessage, 03KK r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMessage;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(IMessage iMessage, Integer num, int i) {
        super(0);
        this.$t = i;
        this.l0 = iMessage;
        this.l1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(Long l, 1D9R r4, int i) {
        super(0);
        this.$t = i;
        this.l0 = l;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(Long l, Exception exc, int i) {
        super(0);
        this.$t = i;
        this.l0 = l;
        this.l1 = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(Throwable th, List list, int i) {
        super(0);
        this.$t = i;
        this.l0 = list;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(WeakReference weakReference, WeakReference<LifecycleOwner> weakReference2, LifecycleObserver lifecycleObserver) {
        super(0);
        this.$t = lifecycleObserver;
        this.l0 = weakReference;
        this.l1 = weakReference2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(List list, List<? extends User> list2, 01X7<List<User>> r5) {
        super(0);
        this.$t = r5;
        this.l0 = list;
        this.l1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(List list, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(Map map, Map<String, String> map2, Map<String, String> map3) {
        super(0);
        this.$t = map3;
        this.l0 = map;
        this.l1 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS388S0200000_16_I1(Set set, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function1;
        this.l1 = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS388S0200000_16_I1(StrategyCheckData strategyCheckData, StrategyCheckData strategyCheckData2, Function2<? super Boolean, ? super String, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l0 = strategyCheckData;
        this.l1 = strategyCheckData2;
    }

    public static final Object invoke$0(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        Integer num;
        Object tag = ((View) awS388S0200000_16_I1.l0).getTag(-929034621);
        if (!(tag instanceof Integer) || (num = (Integer) tag) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("poi_header_trust_tag_pending_");
            sbLIZ.append(((View) awS388S0200000_16_I1.l0).hashCode());
            return 02y4.LIZIZ(sbLIZ);
        }
        String str = (String) ((Function0) awS388S0200000_16_I1.l1).invoke();
        int iIntValue = num.intValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("poi_header_trust_tag_");
        if (str == null) {
            str = "";
        }
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(iIntValue);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final Object invoke$1(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        0JqH.LIZIZ((CompletionBlock) awS388S0200000_16_I1.l0, (XBaseResultModel) awS388S0200000_16_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribe error, chunks=");
        sbLIZ.append(((03KK) awS388S0200000_16_I1.l0).element);
        sbLIZ.append(", error=");
        sbLIZ.append(((Throwable) awS388S0200000_16_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stream error, chunks=");
        sbLIZ.append(((03KK) awS388S0200000_16_I1.l0).element);
        sbLIZ.append(", error=");
        Throwable th = (Throwable) awS388S0200000_16_I1.l1;
        sbLIZ.append(th != null ? th.getMessage() : null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        02LM r0;
        Function0 function0 = (Function0) awS388S0200000_16_I1.l0;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            02LM r02 = (02LM) awS388S0200000_16_I1.l1;
            if (0H7a.LJJIII(r02 != null ? Boolean.valueOf(r02.isDestroyed()) : null) && (r0 = (02LM) awS388S0200000_16_I1.l1) != null) {
                r0.finish();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        return 03SI.LJLJLLL((Collection) ((Function0) awS388S0200000_16_I1.l0).invoke(), (List) awS388S0200000_16_I1.l1);
    }

    public static final Object invoke$14(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        ((CreativeToolsBizPluginService) awS388S0200000_16_I1.l0).LIZLLL((Context) ((Function0) awS388S0200000_16_I1.l1).invoke());
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        Bitmap bitmap = ((TakoImageTransitionFragment) awS388S0200000_16_I1.l0).LLJLLIL;
        if (bitmap != null && !bitmap.isRecycled()) {
            View view = (View) awS388S0200000_16_I1.l1;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(((TakoImageTransitionFragment) awS388S0200000_16_I1.l0).getViewLifecycleOwner()), 03M1.LIZJ, (040F) null, new C105640ZrI(view.getContext(), bitmap, (TakoImageTransitionFragment) awS388S0200000_16_I1.l0, view, null), 2);
        }
        ((TakoImageTransitionFragment) awS388S0200000_16_I1.l0).sS("save");
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        File[] fileArrListFiles = ((File) awS388S0200000_16_I1.l0).listFiles();
        if (fileArrListFiles == null) {
            return null;
        }
        Set set = (Set) awS388S0200000_16_I1.l1;
        for (File file : fileArrListFiles) {
            if (file.isFile() && !set.contains(file.getAbsolutePath())) {
                file.delete();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        ((08Iu) awS388S0200000_16_I1.l0).LJIILJJIL((LiveEffect) awS388S0200000_16_I1.l1);
        0GJF.LIZ((08Iu) awS388S0200000_16_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        WeakReference weakReference = (WeakReference) awS388S0200000_16_I1.l0;
        if (weakReference != null && (lifecycleOwner = (LifecycleOwner) weakReference.get()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver((LifecycleObserver) awS388S0200000_16_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        02LM r3 = (02LM) awS388S0200000_16_I1.l0;
        r3.runOnUiThread(new ARunnableS45S0200000_16_I1(r3, (03KJ) awS388S0200000_16_I1.l1, 16));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        CompletionBlock completionBlock = (CompletionBlock) awS388S0200000_16_I1.l0;
        String message = ((SecurityException) awS388S0200000_16_I1.l1).getMessage();
        if (message == null) {
            message = "Tool is not available for this entry";
        }
        0JqH.LIZ(completionBlock, -1, message, (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("preparedRoomId", (Long) awS388S0200000_16_I1.l0);
        pairArr[1] = new Pair("matchedCount", 0);
        pairArr[2] = new Pair("droppedCount", Integer.valueOf(((1D9R) awS388S0200000_16_I1.l1).LLL.size()));
        ArrayDeque arrayDeque = ((1D9R) awS388S0200000_16_I1.l1).LLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(arrayDeque, 10));
        Iterator it2 = arrayDeque.iterator();
        while (it2.hasNext()) {
            arrayList.add(Long.valueOf(((0BEM) it2.next()).getMessageId()));
        }
        pairArr[3] = new Pair("droppedMessageIds", arrayList);
        pairArr[4] = new Pair("reason", "missing_or_zero_prepared_room_id");
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$21(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        Pair[] pairArr = new Pair[2];
        IMessage iMessage = (IMessage) awS388S0200000_16_I1.l0;
        pairArr[0] = new Pair("messageType", iMessage != null ? iMessage.getClass().getSimpleName() : null);
        pairArr[1] = new Pair("cardType", (Integer) awS388S0200000_16_I1.l1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$22(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        Pair[] pairArr = new Pair[2];
        IMessage iMessage = (IMessage) awS388S0200000_16_I1.l0;
        pairArr[0] = new Pair("messageType", iMessage != null ? iMessage.getClass().getSimpleName() : null);
        pairArr[1] = new Pair("cardType", (Integer) awS388S0200000_16_I1.l1);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$23(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("debug: batch detail failed aids=");
        sbLIZ.append((List) awS388S0200000_16_I1.l0);
        sbLIZ.append(" error=");
        String message = ((Throwable) awS388S0200000_16_I1.l1).getMessage();
        if (message == null) {
            message = "";
        }
        sbLIZ.append(message);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$24(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("response: status_code=");
        sbLIZ.append(((BaseResponse) ((FamilyPairingVerifyAgreementResponse) awS388S0200000_16_I1.l0)).status_code);
        sbLIZ.append(", link_status=");
        sbLIZ.append((Integer) awS388S0200000_16_I1.l1);
        sbLIZ.append(", popup_title_present=");
        String str = ((FamilyPairingVerifyAgreementResponse) awS388S0200000_16_I1.l0).popupTitle;
        sbLIZ.append(!(str == null || c0.LJJJJJ(str)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$25(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        19xh.LJ(((TakoEnterParams) awS388S0200000_16_I1.l0).processId);
        if (((046Z) awS388S0200000_16_I1.l1).isActive()) {
            046Z r1 = (046Z) awS388S0200000_16_I1.l1;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        ContinueRoomResponse continueRoomResponse = (ContinueRoomResponse) awS388S0200000_16_I1.l0;
        Room room = continueRoomResponse != null ? continueRoomResponse.room : null;
        0GGB.LIZJ.set(room);
        0GGB.LIZLLL.set(true);
        Function1 function1 = (Function1) awS388S0200000_16_I1.l1;
        if (function1 != null) {
            function1.invoke((ContinueRoomResponse) awS388S0200000_16_I1.l0);
        }
        if (0GGB.LJI) {
            0GGB.LJI = false;
            0GGB r1 = 0GGB.LIZ;
            r1.getClass();
            Room roomLIZLLL = 0GGB.LIZLLL(room);
            if (roomLIZLLL != null) {
                r1.LJ(0, roomLIZLLL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        C102470ZmB.LIZIZ((05Kr) awS388S0200000_16_I1.l0, (046Z) awS388S0200000_16_I1.l1, true, null);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerStrategyCallback callback:");
        sbLIZ.append(((0GEL) awS388S0200000_16_I1.l0).LIZ);
        sbLIZ.append(", result:");
        sbLIZ.append((Task.Output) awS388S0200000_16_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$29(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        03KJ r2 = (03KJ) awS388S0200000_16_I1.l0;
        0372 r1 = new 0372((Activity) awS388S0200000_16_I1.l1);
        0cxo.LIZJ(r1);
        r2.element = r1;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        CompletionBlock completionBlock = (CompletionBlock) awS388S0200000_16_I1.l0;
        String message = ((IllegalArgumentException) awS388S0200000_16_I1.l1).getMessage();
        if (message == null) {
            message = "Invalid tool request";
        }
        0JqH.LIZ(completionBlock, -3, message, (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StrategyCheckData strategyCheckData = (StrategyCheckData) awS388S0200000_16_I1.l0;
        if (strategyCheckData.decision == 1) {
            ((Function2) awS388S0200000_16_I1.l1).invoke(Boolean.TRUE, "success");
        } else {
            ((Function2) awS388S0200000_16_I1.l1).invoke(Boolean.FALSE, strategyCheckData.detail);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        User owner;
        ((C15dH) awS388S0200000_16_I1.l0).getClass();
        try {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            long id = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
            0Si2 r0 = 04jJ.LIZJ(IUserLevelService.class).tw1();
            int i = r0 != null ? r0.LIZ : 0;
            0H0z r2 = 0H0y.LIZ("livesdk_privilege_center_im_guide_show");
            r2.LJJIIZ(1, "is_live_room");
            r2.LJJIIZ(Long.valueOf(id), "anchor_id");
            r2.LJJIIZ(Integer.valueOf(i), "user_level");
            r2.LIZ();
        } catch (Exception unused) {
        }
        Function0 function0 = (Function0) awS388S0200000_16_I1.l1;
        if (function0 == null) {
            return null;
        }
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        if (!((0cON) awS388S0200000_16_I1.l0).LIZJ) {
            0cON r5 = (0cON) awS388S0200000_16_I1.l0;
            03MN r0 = 03M1.LIZ;
            r5.LJI = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C95280Zaa((06Yv) awS388S0200000_16_I1.l1, (0cON) awS388S0200000_16_I1.l0, null), 3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        040A.LIZLLL((033M) awS388S0200000_16_I1.l0, (CoroutineContext) null, (040F) null, new C99710Zhj((StoryHighlightsCreationVM) awS388S0200000_16_I1.l1, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartType: found startType in new data: secondSectionIndex=");
        sbLIZ.append(((03KK) awS388S0200000_16_I1.l0).element);
        sbLIZ.append(", secondTypeIndex=");
        sbLIZ.append(((03KK) awS388S0200000_16_I1.l1).element);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$35(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        return Boolean.valueOf(!Intrinsics.LJI((Map) awS388S0200000_16_I1.l0, (Map) awS388S0200000_16_I1.l1));
    }

    public static final Object invoke$36(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        return Boolean.valueOf(!Intrinsics.LJI((Map) awS388S0200000_16_I1.l0, (Map) awS388S0200000_16_I1.l1));
    }

    public static final Object invoke$37(AwS388S0200000_16_I1 awS388S0200000_16_I1) throws JSONException {
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames((Uri) awS388S0200000_16_I1.l0);
        Uri uri = (Uri) awS388S0200000_16_I1.l0;
        JSONObject jSONObject = (JSONObject) awS388S0200000_16_I1.l1;
        for (String str : queryParameterNames) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                jSONObject.put(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        HandlerHook.viewPost((ViewGroup) awS388S0200000_16_I1.l0, new ARunnableS65S0100000_16_I1((Function0) awS388S0200000_16_I1.l1, (Function0<Unit>) 78));
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        Long l = (Long) ((03KJ) awS388S0200000_16_I1.l0).element;
        long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
        ((07k3) awS388S0200000_16_I1.l1).element += System.currentTimeMillis() - jLongValue;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS388S0200000_16_I1 awS388S0200000_16_I1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        GiftMessage giftMessage = (IMessage) awS388S0200000_16_I1.l0;
        03KK r5 = (03KK) awS388S0200000_16_I1.l1;
        GiftMessage giftMessage2 = giftMessage;
        jSONObject.put("gift_id", giftMessage2.giftId);
        Gift gift = giftMessage2.mGift;
        jSONObject.put("gift_price", gift != null ? Integer.valueOf(gift.diamondCount) : null);
        jSONObject.put("total_count", r5.element);
        JSONObject jSONObject2 = new JSONObject();
        User user = giftMessage2.fromUser;
        jSONObject2.put("uid", user != null ? Long.valueOf(user.getId()).toString() : null);
        jSONObject.put("sender", jSONObject2);
        return jSONObject;
    }

    public static final Object invoke$40(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        ((Function1) ((009L) awS388S0200000_16_I1.l0).getValue()).invoke(((009L) awS388S0200000_16_I1.l1).getValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$41(kotlin.jvm.internal.AwS388S0200000_16_I1 r2) {
        /*
            java.lang.Object r0 = r2.l1
            X.01X7 r0 = (X.01X7) r0
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            int r1 = r0.size()
            java.lang.Object r0 = r2.l0
            java.util.List r0 = (java.util.List) r0
            int r0 = r0.size()
            if (r1 != r0) goto L2a
            java.lang.Object r0 = r2.l0
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L2a
        L25:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L2a:
            r1 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS388S0200000_16_I1.invoke$41(kotlin.jvm.internal.AwS388S0200000_16_I1):java.lang.Object");
    }

    public static final Object invoke$42(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photo-comment-");
        Comment comment = (Comment) awS388S0200000_16_I1.l0;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        sbLIZ.append('-');
        sbLIZ.append(((View) awS388S0200000_16_I1.l1).hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        ((NewTopRightBannerWidget) awS388S0200000_16_I1.l0).Y(((BannerInRoomCollection) awS388S0200000_16_I1.l1).topRightBanner);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS388S0200000_16_I1 r31) {
        /*
            r8 = r31
            java.lang.Object r7 = r8.l0
            com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget r7 = (com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget) r7
            java.lang.Object r0 = r8.l1
            android.os.Message r0 = (android.os.Message) r0
            java.lang.Object r0 = r0.obj
            java.lang.Object r6 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)
            com.bytedance.android.livesdk.model.message.FollowCardMessage r6 = (com.bytedance.android.livesdk.model.message.FollowCardMessage) r6
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r7.LLJLIL
            if (r0 == 0) goto Lb2
            long r2 = r0.getId()
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.programmedlive.api.ProgrammedLiveApi> r0 = com.bytedance.android.livesdk.programmedlive.api.ProgrammedLiveApi.class
            r1.getClass()
            java.lang.Object r5 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.programmedlive.api.ProgrammedLiveApi r5 = (com.bytedance.android.livesdk.programmedlive.api.ProgrammedLiveApi) r5
            com.bytedance.android.livesdk.model.message.FollowCardLite r9 = r6.followCardLite
            r10 = 0
            if (r9 == 0) goto L7d
            com.bytedance.android.livesdk.livesetting.roomfunction.LiveFollowCardOptimizeSetting r0 = com.bytedance.android.livesdk.livesetting.roomfunction.LiveFollowCardOptimizeSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L7d
            long r0 = r9.displayDuration
            int r4 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r4 <= 0) goto L7d
            com.bytedance.android.live.programmedlive.model.FollowCardRequest r4 = new com.bytedance.android.live.programmedlive.model.FollowCardRequest
            java.lang.Long r0 = r6.followCardId
            if (r0 == 0) goto Lcf
            long r29 = r0.longValue()
        L47:
            com.bytedance.android.live.programmedlive.model.FollowCardPassThrough r16 = new com.bytedance.android.live.programmedlive.model.FollowCardPassThrough
            long r0 = r9.followCardId
            r19 = r0
            long r14 = r9.uid
            java.util.List<java.lang.Long> r0 = r9.multiUidList
            r18 = r0
            java.lang.String r0 = r9.uniqId
            r17 = r0
            long r12 = r9.displayDuration
            long r10 = r9.cardStartTime
            long r0 = r9.cardEndTime
            r27 = r0
            r21 = r18
            r22 = r17
            r23 = r12
            r25 = r10
            r17 = r19
            r19 = r14
            r16.<init>(r17, r19, r21, r22, r23, r25, r27)
            r26 = r4
            r27 = r2
            r31 = r16
            r26.<init>(r27, r29, r31)
            X.03D3 r1 = r5.getFollowCard(r4)
            if (r1 != 0) goto L89
        L7d:
            java.lang.Long r0 = r6.followCardId
            if (r0 == 0) goto Lcc
            long r0 = r0.longValue()
        L85:
            X.03D3 r1 = r5.getFollowCard(r2, r0)
        L89:
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r1 = r1.LJIILJJIL(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS104S0200000_16_I1 r2 = new Y.AfS104S0200000_16_I1
            r0 = 6
            r2.<init>(r6, r7, r0)
            Y.AfS125S0100000_16_I1 r1 = new Y.AfS125S0100000_16_I1
            r0 = 145(0x91, float:2.03E-43)
            r1.<init>(r7, r0)
            r3.LJLI(r2, r1)
        Lb2:
            java.lang.Object r3 = r8.l0
            com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget r3 = (com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget) r3
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Object r0 = r8.l1
            android.os.Message r0 = (android.os.Message) r0
            java.lang.Object r0 = r0.obj
            java.lang.Object r1 = com.bytedance.bpea.transmit.hook.HandlerHook.getMessageObj(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r2.<init>(r1, r0)
            r3.LLJLILLLLZIIL = r2
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lcc:
            r0 = 0
            goto L85
        Lcf:
            r29 = 0
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS388S0200000_16_I1.invoke$6(kotlin.jvm.internal.AwS388S0200000_16_I1):java.lang.Object");
    }

    public static final Object invoke$7(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        Long lValueOf;
        StringBuilder sb = new StringBuilder("scene=");
        0F95 r1 = 0F95.LIZ;
        Uri uri = (Uri) awS388S0200000_16_I1.l0;
        r1.getClass();
        sb.append(0F95.LJI(uri));
        sb.append(" elapsed_ms=");
        Long l = (Long) awS388S0200000_16_I1.l1;
        if (l != null) {
            lValueOf = Long.valueOf(SystemClock.uptimeMillis() - l.longValue());
        } else {
            lValueOf = null;
        }
        sb.append(lValueOf);
        return sb.toString();
    }

    public static final Object invoke$8(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append((Long) awS388S0200000_16_I1.l0);
        sbLIZ.append(" error=");
        sbLIZ.append(((Exception) awS388S0200000_16_I1.l1).getClass().getSimpleName());
        sbLIZ.append(" fallback=formal_load");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS388S0200000_16_I1 awS388S0200000_16_I1) {
        ((Function1) awS388S0200000_16_I1.l0).invoke((Set) awS388S0200000_16_I1.l1);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            default:
                return null;
        }
    }
}
