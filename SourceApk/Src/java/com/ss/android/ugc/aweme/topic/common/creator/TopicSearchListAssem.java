package com.ss.android.ugc.aweme.topic.common.creator;

import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.05Dm;
import X.06D5;
import X.0K9x;
import X.0q5T;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.EnumC108560mHb;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailListAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility;
import com.ss.android.ugc.aweme.prefab.ability.RefreshAbility;
import com.ss.android.ugc.aweme.topic.book.creator.BookSearchItemCell;
import com.ss.android.ugc.aweme.topic.common.creator.vm.TopicSearchViewModel;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.topic.movie.creator.MovieSearchItemCell;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicSearchListAssem extends DetailListAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJJ;
    public EnumC108560mHb LLJJJJJIL;

    public interface TopicSelectedAbility extends InterfaceC119003dX {
        boolean SW1(String str);

        boolean VF(TopicRawInfo topicRawInfo, boolean z);
    }

    static {
        C002802zt c002802zt = new C002802zt(TopicSearchListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/common/creator/vm/TopicSearchViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TopicSearchListAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicSearchViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.prefab.ListAssem
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public final TopicSearchViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJLIIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailListAssem, com.ss.android.ugc.aweme.prefab.ListAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        EnumC108560mHb enumC108560mHb;
        String str;
        super.onViewCreated(view);
        Object obj = ((057e) getConfig()).LLJJIJIL.get("topic_type");
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        EnumC108560mHb enumC108560mHb2 = EnumC108560mHb.BOOK;
        int type = enumC108560mHb2.getType();
        if (num == null || num.intValue() != type) {
            Object obj2 = ((057e) getConfig()).LLJJIJIL.get("topic_type");
            Integer num2 = obj2 instanceof Integer ? (Integer) obj2 : null;
            enumC108560mHb = EnumC108560mHb.MOVIE;
            int type2 = enumC108560mHb.getType();
            if (num2 == null || num2.intValue() != type2) {
                return;
            }
        } else {
            enumC108560mHb = enumC108560mHb2;
        }
        this.LLJJJJJIL = enumC108560mHb;
        TopicSearchViewModel topicSearchViewModelFt = ft();
        EnumC108560mHb enumC108560mHb3 = this.LLJJJJJIL;
        if (enumC108560mHb3 == null) {
            enumC108560mHb3 = null;
        }
        topicSearchViewModelFt.LLJJIJI = enumC108560mHb3;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            0K9x r3 = Ys();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774268;
            r1.LJ = 2131100671;
            r3.LIZJ = 0;
            r3.LIZIZ = r1;
            Object obj3 = ((057e) getConfig()).LLJJIJIL.get("title");
            String str2 = obj3 instanceof String ? (String) obj3 : null;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJI = str2;
            Object obj4 = ((057e) getConfig()).LLJJIJIL.get("desc");
            if ((obj4 instanceof String) && (str = (String) obj4) != null) {
                str3 = str;
            }
            r3.LJIIIIZZ = str3;
            EnumC108560mHb enumC108560mHb4 = this.LLJJJJJIL;
            if (enumC108560mHb4 == null) {
                enumC108560mHb4 = null;
            }
            int type3 = enumC108560mHb4.getType();
            if (type3 == enumC108560mHb2.getType()) {
                bt().LJIL(BookSearchItemCell.class);
            } else if (type3 != EnumC108560mHb.MOVIE.getType()) {
                return;
            } else {
                bt().LJIL(MovieSearchItemCell.class);
            }
            bt().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
            bt().setLifecycleOwner(this);
            AssemViewModel.asyncSubscribe$default(ft(), new C002802zt() { // from class: X.0mIU
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj5) {
                    C81860lCj c81860lCj = (C81860lCj) obj5;
                    c81860lCj.getClass();
                    return 0K4U.LIZLLL(c81860lCj);
                }
            }, (06D5) null, new AwS542S0100000_21_I1(interfaceC115303cwLJFF, 482), new AwS511S0100000_21_I1(interfaceC115303cwLJFF, 962), new AwS362S0200000_21_I1(this, interfaceC115303cwLJFF, WebSocketProtocol.PAYLOAD_SHORT), 2, (Object) null);
            jt();
            kt();
            TopicSearchViewModel topicSearchViewModelFt2 = ft();
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, RefreshAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, topicSearchViewModelFt2, RefreshAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(topicSearchViewModelFt2);
                } catch (IllegalArgumentException unused) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(topicSearchViewModelFt2);
                    r12.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(RefreshAbility.class.getClassLoader(), new Class[]{RefreshAbility.class}, r12);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.RefreshAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, RefreshAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
            TopicSearchViewModel topicSearchViewModelFt3 = ft();
            InterfaceC119003dX interfaceC119003dXLIZ2 = 04nN.LIZ(interfaceC115303cwLJFF, SearchAbility.class, (String) null);
            if (interfaceC119003dXLIZ2 == null) {
                04nN.LJII(interfaceC115303cwLJFF, topicSearchViewModelFt3, SearchAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler2 = Proxy.getInvocationHandler(interfaceC119003dXLIZ2);
                if (!(invocationHandler2 instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler2.LIZ.add(topicSearchViewModelFt3);
            } catch (IllegalArgumentException unused2) {
                0q5T r13 = new 0q5T();
                r13.LIZ.add(topicSearchViewModelFt3);
                r13.LIZ.add(interfaceC119003dXLIZ2);
                Object objNewProxyInstance2 = Proxy.newProxyInstance(SearchAbility.class.getClassLoader(), new Class[]{SearchAbility.class}, r13);
                if (objNewProxyInstance2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance2, SearchAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
