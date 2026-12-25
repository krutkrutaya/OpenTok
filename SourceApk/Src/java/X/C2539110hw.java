package X;

import android.util.LruCache;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$askQuestionWithVideoSug$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2539110hw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ExtraRequestInfo LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ BaseVideo LLJJJJ;
    public final /* synthetic */ BaseImage LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ TakoEditAskInfo LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2539110hw(int i, int i2, int i3, TakoEditAskInfo takoEditAskInfo, MessageViewModel messageViewModel, BaseImage baseImage, BaseVideo baseVideo, ExtraRequestInfo extraRequestInfo, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, 03z4 r18) {
        super(2, r18);
        this.LL = messageViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = extraRequestInfo;
        this.LLJJIJIL = num;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = baseVideo;
        this.LLJJJJJIL = baseImage;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = num2;
        this.LLJL = str3;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = takoEditAskInfo;
        this.LLJLL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        MessageViewModel messageViewModel = this.LL;
        String str = this.LLJJIJI;
        ExtraRequestInfo extraRequestInfo = this.LLJJIJIIJIL;
        Integer num = this.LLJJIJIL;
        int i = this.LLJJJ;
        String str2 = this.LLJJJIL;
        BaseVideo baseVideo = this.LLJJJJ;
        BaseImage baseImage = this.LLJJJJJIL;
        return new C2539110hw(i, this.LLJJJJLIIL, this.LLJJL, this.LLJLILLLLZIIL, messageViewModel, baseImage, baseVideo, extraRequestInfo, num, this.LLJJLIIIJLLLLLLLZ, str, str2, this.LLJL, this.LLJLIL, this.LLJLL, r20);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.askQuestionWithVideoSug$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MessageViewModel messageViewModel = this.LL;
        String str = this.LLJJIJI;
        LruCache lruCache = MessageViewModel.LLLZZIL;
        messageViewModel.Pb3(str);
        033M viewModelScope = ViewModelKt.getViewModelScope(this.LL);
        03NK r13 = 03M1.LIZJ;
        MessageViewModel messageViewModel2 = this.LL;
        ExtraRequestInfo extraRequestInfo = this.LLJJIJIIJIL;
        Integer num = this.LLJJIJIL;
        int i = this.LLJJJ;
        String str2 = this.LLJJJIL;
        String str3 = this.LLJJIJI;
        BaseVideo baseVideo = this.LLJJJJ;
        BaseImage baseImage = this.LLJJJJJIL;
        040A.LIZLLL(viewModelScope, r13, (040F) null, new 19tn(i, this.LLJJJJLIIL, this.LLJJL, this.LLJLILLLLZIIL, messageViewModel2, baseImage, baseVideo, extraRequestInfo, num, this.LLJJLIIIJLLLLLLLZ, str2, str3, this.LLJL, this.LLJLIL, this.LLJLL, (03z4) null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.askQuestionWithVideoSug$1");
        return unit;
    }
}
