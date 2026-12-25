package com.ss.android.ugc.aweme.topic.review.list;

import X.02y9;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0K9x;
import X.0q5T;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C047M;
import X.C0mIZ;
import X.C0mJC;
import X.C108840mId;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.detail.prefab.DetailListAssem;
import com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewListVM;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicReviewListAssem extends DetailListAssem implements ViewPagerPageSelectedSubscriber {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(TopicReviewListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewListVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(TopicReviewListAssem.class, "topicReviewVM", "getTopicReviewVM()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;", 0);
        c039x.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TopicReviewListAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicReviewListVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, r4, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        057R r32 = 057R.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(TopicReviewVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r32, r4, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber
    public final void VO1(int i, C0mJC c0mJC) {
        if (i != 1) {
            mt();
            return;
        }
        C108840mId c108840mId = ft().LLJJIJIL;
        c108840mId.LIZJ = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = ((LinkedHashMap) c108840mId.LIZ).keySet().iterator();
        while (it.hasNext()) {
            c108840mId.LIZ.put(it.next(), Long.valueOf(jCurrentTimeMillis));
        }
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    public final int contentLayoutId() {
        return 2131567109;
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public final TopicReviewListVM ft() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void mt() {
        C108840mId c108840mId = ft().LLJJIJIL;
        if (c108840mId.LIZJ) {
            for (Map.Entry entry : ((LinkedHashMap) c108840mId.LIZ).entrySet()) {
                Object key = entry.getKey();
                long jCurrentTimeMillis = System.currentTimeMillis() - ((Number) entry.getValue()).longValue();
                HashMap<String, Long> map = c108840mId.LIZIZ;
                Long l = (Long) map.get(key);
                map.put(key, Long.valueOf((l != null ? l.longValue() : 0L) + jCurrentTimeMillis));
            }
        }
        c108840mId.LIZJ = false;
        C108840mId c108840mId2 = ft().LLJJIJIL;
        Object obj = ((LinkedHashMap) ft().LLJJIJIIJIL).get("previous_page");
        String strLIZ = C0mIZ.LIZ(ft().LLJJIJI);
        String str = ft().LL;
        Object obj2 = ((LinkedHashMap) ft().LLJJIJIIJIL).get("topic_title");
        HashMap<String, Long> map2 = c108840mId2.LIZIZ;
        for (Map.Entry<String, Long> entry2 : map2.entrySet()) {
            String key2 = entry2.getKey();
            Long lValueOf = Long.valueOf(entry2.getValue().longValue());
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("enter_from", "topic_detail");
            pairArr[1] = new Pair("previous_page", obj);
            pairArr[2] = new Pair("category", strLIZ);
            pairArr[3] = new Pair("topic_id", str);
            pairArr[4] = new Pair("topic_title", obj2);
            pairArr[5] = new Pair("review_id", key2);
            pairArr[6] = new Pair("duration", lValueOf != null ? lValueOf.toString() : null);
            C047M.LJIIZILJ("topic_review_duration", 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), linkedHashMap));
        }
        map2.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        mt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailListAssem, com.ss.android.ugc.aweme.prefab.ListAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        bt().LJIL(TopicReviewCell.class);
        0K9x r3 = Ys();
        r3.LJI = view.getContext().getString(2131828679);
        r3.LJIIIIZZ = view.getContext().getString(2131828678);
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mIe
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C108980mIr) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 179), 6);
        jt();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ViewPagerPageSelectedSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, ViewPagerPageSelectedSubscriber.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(ViewPagerPageSelectedSubscriber.class.getClassLoader(), new Class[]{ViewPagerPageSelectedSubscriber.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ViewPagerPageSelectedSubscriber.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
