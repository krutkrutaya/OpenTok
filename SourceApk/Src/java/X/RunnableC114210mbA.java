package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinVoiceRecordUiAbility;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.0mbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC114210mbA implements Runnable {
    public final /* synthetic */ 0DqJ LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CompletionBlock<0E9H> LLJJIJIIJIL;
    public final /* synthetic */ 0E9G LLJJIJIL;

    public RunnableC114210mbA(0DqJ r1, long j, CompletionBlock<0E9H> completionBlock, 0E9G r5) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = r5;
    }

    public final void LIZ() {
        Fragment c030f;
        View view;
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        if (r0 == null || (view = r0.getView()) == null) {
            c030f = null;
        } else {
            try {
                c030f = FragmentManager.LJJJJZ(view);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
        }
        BulletinPageFragment bulletinPageFragment = (BulletinPageFragment) C117103dE.LJIILJJIL(C117103dE.LJIIJJI(C116103d4.LJFF(AFwS183S0000000_9_I1.get$arr$(7), c030f), new Function1<Object, Boolean>() { // from class: X.0mbB
            @Override // kotlin.jvm.functions.Function1
            public final Boolean invoke(Object obj) {
                return Boolean.valueOf(obj instanceof BulletinPageFragment);
            }
        }));
        if (bulletinPageFragment == null || !bulletinPageFragment.isResumed() || bulletinPageFragment.LLJJJJ != this.LLJJIJI) {
            0JqH.LIZ(this.LLJJIJIIJIL, 1, "Not in an active bulletin board page", (XBaseResultModel) null, 4);
            return;
        }
        BulletinVoiceRecordUiAbility bulletinVoiceRecordUiAbilityLIZ = 04nN.LIZ(04aU.LJFF(bulletinPageFragment, (String) null), BulletinVoiceRecordUiAbility.class, (String) null);
        if (bulletinVoiceRecordUiAbilityLIZ == null) {
            0JqH.LIZ(this.LLJJIJIIJIL, 1, "Voice recording is unavailable", (XBaseResultModel) null, 4);
            return;
        }
        Map postContentMap = this.LLJJIJIL.getPostContentMap();
        Object obj = postContentMap != null ? postContentMap.get("unique_key") : null;
        String str = obj instanceof String ? (String) obj : null;
        Map mobExtra = this.LLJJIJIL.getMobExtra();
        if (mobExtra == null) {
            mobExtra = 02y9.LJII();
        }
        bulletinVoiceRecordUiAbilityLIZ.EL(str, mobExtra);
        CompletionBlock<0E9H> completionBlock = this.LLJJIJIIJIL;
        0CeB r02 = ((0B1w) this.LL).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(0E9H.class, r02 != null ? r02.getContainerID() : null), "success");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShowBulletinTemplatePostMethod@3126.showVoiceTemplate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShowBulletinTemplatePostMethod@3126.showVoiceTemplate$1");
        }
        02xm.LIZIZ("ShowBulletinTemplatePostMethod@3126.showVoiceTemplate$1");
    }
}
