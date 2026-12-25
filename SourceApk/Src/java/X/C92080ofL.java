package X;

import android.os.Looper;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.story.note.prompt.FriendInteractionSettings;
import com.ss.android.ugc.aweme.story.note.prompt.FriendInteractionSettingsServiceImpl;
import com.ss.android.ugc.aweme.story.note.prompt.SocialConfigValue;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.prompt.FriendInteractionSettingsServiceImpl$preloadFriendInteractionSettings$1", f = "FriendInteractionSettingsServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ofL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92080ofL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FriendInteractionSettingsServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92080ofL(FriendInteractionSettingsServiceImpl friendInteractionSettingsServiceImpl, 03z4<? super C92080ofL> r3) {
        super(2, r3);
        this.LL = friendInteractionSettingsServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92080ofL(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendInteractionSettingsServiceImpl@8bc9.preloadFriendInteractionSettings$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SocialConfigValue socialConfigValue = C92100ofN.LIZ;
            SocialConfigValue socialConfigValue2 = (SocialConfigValue) settingsManagerLIZLLL.LJIIIIZZ("social_config", SocialConfigValue.class, socialConfigValue);
            if (socialConfigValue2 != null) {
                socialConfigValue = socialConfigValue2;
            }
            FriendInteractionSettings friendInteractionSettings = socialConfigValue.thoughtsConfig;
            FriendInteractionSettingsServiceImpl friendInteractionSettingsServiceImpl = this.LL;
            friendInteractionSettingsServiceImpl.getClass();
            if (friendInteractionSettings != null && ((BaseResponse) friendInteractionSettings).status_code == 0) {
                ((Keva) friendInteractionSettingsServiceImpl.LIZIZ.getValue()).storeString(FriendInteractionSettingsServiceImpl.LJI(), GsonProtectorUtils.toJson(0L6d.LIZ().getGson(), friendInteractionSettings));
            }
            this.LL.LIZJ = true;
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                0JYW.LIZIZ();
            } else {
                00fM.LJJLJ(0JYW.LLJJIJIL, new Runnable() { // from class: X.0ofM
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("StoryThoughtPromptHelper@8051.refreshPrompt$1");
                        try {
                            0JYW.LIZIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("StoryThoughtPromptHelper@8051.refreshPrompt$1");
                        }
                        02xm.LIZIZ("StoryThoughtPromptHelper@8051.refreshPrompt$1");
                    }
                });
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendInteractionSettingsServiceImpl@8bc9.preloadFriendInteractionSettings$1");
        return unit;
    }
}
