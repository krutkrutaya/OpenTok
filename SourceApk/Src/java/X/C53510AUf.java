package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.service.service.IStoryIMService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.im.service.service.StoryIMServiceDowngrade;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53510AUf implements IStoryIMService {
    public static final C53510AUf LIZJ = new C53510AUf();
    public final /* synthetic */ IStoryIMService LIZIZ;

    public C53510AUf() {
        IStoryIMService.LIZ.getClass();
        StoryIMServiceDowngrade storyIMServiceDowngrade = (IStoryIMService) C53530AUh.LIZIZ.getValue();
        this.LIZIZ = storyIMServiceDowngrade == null ? new StoryIMServiceDowngrade() : storyIMServiceDowngrade;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LIZ(User user, boolean z, String str, String str2) {
        this.LIZIZ.LIZ(user, z, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final boolean LIZIZ(Aweme aweme, EnumC53600AUo enumC53600AUo, Fragment fragment) {
        return this.LIZIZ.LIZIZ(aweme, enumC53600AUo, fragment);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LIZJ(View view) {
        this.LIZIZ.LIZJ(view);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final PointF LIZLLL() {
        return this.LIZIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final 12UJ LJ(02LM r2) {
        return this.LIZIZ.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LJFF(02LM r25, View view, FragmentManager fragmentManager, QuickDMEventParam quickDMEventParam, Aweme aweme, User user, String str, String str2, String str3, boolean z, C0AJZ c0ajz, Function0 function0, 1IRX r37, String str4, Integer num, Integer num2, boolean z2, boolean z3, boolean z4, Fragment fragment, Map map, String str5, String str6) {
        this.LIZIZ.LJFF(r25, view, fragmentManager, quickDMEventParam, aweme, user, str, str2, str3, z, c0ajz, function0, r37, str4, num, num2, z2, z3, z4, fragment, map, str5, str6);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LJI(String str, User user, Aweme aweme, String str2, String str3, String str4, Boolean bool, boolean z, Map<String, String> map, Function1<? super String, Unit> function1) {
        this.LIZIZ.LJI(str, user, aweme, str2, str3, str4, bool, z, map, function1);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final String LJII(Context context, boolean z) {
        return this.LIZIZ.LJII(context, z);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final void LJIIIIZZ(String str, String str2, String str3) {
        this.LIZIZ.LJIIIIZZ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final 03D3<C53630AUr> LJIIIZ(Aweme aweme, EnumC53600AUo enumC53600AUo, Fragment fragment) {
        return this.LIZIZ.LJIIIZ(aweme, enumC53600AUo, fragment);
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IStoryIMService
    public final C05XK LJIIJ(Activity activity, String str) {
        return this.LIZIZ.LJIIJ(activity, str);
    }
}
