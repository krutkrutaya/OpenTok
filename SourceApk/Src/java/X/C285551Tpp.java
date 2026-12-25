package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.AISuggestTopic;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchMiddleAIRequestParams;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchMiddleAIResponse;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.RecommendationResponse;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.TopicGroup;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.vm.EcSearchMiddleAIViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.vm.EcSearchMiddleAIViewModel$fetchGuessData$1", f = "EcSearchMiddleAIViewModel.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.1Tpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285551Tpp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1TpZ LLJJIJI;
    public final /* synthetic */ 0MG5 LLJJIJIIJIL;
    public final /* synthetic */ EcSearchMiddleAIViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285551Tpp(C1TpZ c1TpZ, 0MG5 r3, EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel, 03z4<? super C285551Tpp> r5) {
        super(2, r5);
        this.LLJJIJI = c1TpZ;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = ecSearchMiddleAIViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C285551Tpp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        EcSearchMiddleAIResponse ecSearchMiddleAIResponse;
        EcSearchMiddleAIResponse ecSearchMiddleAIResponse2;
        TopicGroup topicGroup;
        AISuggestTopic aISuggestTopic;
        TopicGroup topicGroup2;
        AISuggestTopic aISuggestTopic2;
        TopicGroup topicGroup3;
        AISuggestTopic aISuggestTopic3;
        RecommendationResponse recommendationResponse;
        List list;
        02xm.LIZ("EcSearchMiddleAIViewModel@fba8.fetchGuessData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            EcSearchMiddleAIRequestParams ecSearchMiddleAIRequestParams = new EcSearchMiddleAIRequestParams(null, 1);
            C1QBQ c1qbq = C1QBQ.LIZ;
            this.LL = 1;
            obj = c1qbq.LIZ(ecSearchMiddleAIRequestParams, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcSearchMiddleAIViewModel@fba8.fetchGuessData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        if (str2.length() == 0) {
            ecSearchMiddleAIResponse2 = null;
        } else {
            try {
                C059104Ua.LIZ.getClass();
                ecSearchMiddleAIResponse = (EcSearchMiddleAIResponse) C059104Ua.LIZIZ(str2, EcSearchMiddleAIResponse.class);
                030D.constructor-impl(ecSearchMiddleAIResponse);
            } catch (Throwable th) {
                ecSearchMiddleAIResponse = new 030F(th);
                030D.constructor-impl(ecSearchMiddleAIResponse);
            }
            if (030D.isFailure-impl(ecSearchMiddleAIResponse)) {
                ecSearchMiddleAIResponse = null;
            }
            ecSearchMiddleAIResponse2 = ecSearchMiddleAIResponse;
        }
        boolean z = ecSearchMiddleAIResponse2 != null;
        C1TpZ c1TpZ = this.LLJJIJI;
        c1TpZ.LIZIZ((ecSearchMiddleAIResponse2 == null || (recommendationResponse = ecSearchMiddleAIResponse2.suggestData) == null || (list = recommendationResponse.results) == null) ? 0 : list.size(), z);
        c1TpZ.LIZJ();
        0MG5 r0 = this.LLJJIJIIJIL;
        if (r0 != null && r0.LIZJ) {
            0FfN.LJI(0uDF.AI_SEARCH, z);
        }
        if (ecSearchMiddleAIResponse2 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcSearchMiddleAIViewModel@fba8.fetchGuessData$1");
            return unit;
        }
        if (1AfJ.LIZJ().gsCacheEnable == 1) {
            1HWE r02 = this.LLJJIJIL.Ka3();
            r02.LIZLLL = str2;
            040A.LIZLLL(r02.LIZ, (CoroutineContext) null, (040F) null, new 1HW8(r02, str2, (03z4) null), 3);
        }
        ((LiveData) this.LLJJIJIL.LLJJIJIIJIL.getValue()).postValue(new C285631Tpx(str2, this.LLJJIJI));
        RecommendationResponse recommendationResponse2 = ecSearchMiddleAIResponse2.boxData;
        if (recommendationResponse2 != null) {
            EcSearchMiddleAIViewModel ecSearchMiddleAIViewModel = this.LLJJIJIL;
            String str3 = ecSearchMiddleAIResponse2.imprId;
            List list2 = recommendationResponse2.results;
            String str4 = (list2 == null || (topicGroup3 = (TopicGroup) 03SI.LJJLIIIIJ(list2)) == null || (aISuggestTopic3 = topicGroup3.topic) == null) ? null : aISuggestTopic3.title;
            List list3 = recommendationResponse2.results;
            String str5 = (list3 == null || (topicGroup2 = (TopicGroup) 03SI.LJJLIIIIJ(list3)) == null || (aISuggestTopic2 = topicGroup2.topic) == null) ? null : aISuggestTopic2.source;
            List list4 = recommendationResponse2.results;
            if (list4 != null && (topicGroup = (TopicGroup) 03SI.LJJLIIIIJ(list4)) != null && (aISuggestTopic = topicGroup.topic) != null) {
                str = aISuggestTopic.suggestId;
            }
            ((LiveData) ecSearchMiddleAIViewModel.LL.getValue()).postValue(new C285591Tpt(str3, str4, str5, str, 36));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcSearchMiddleAIViewModel@fba8.fetchGuessData$1");
        return unit2;
    }
}
