package X;

import android.content.Context;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomMusicShootCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;

/* renamed from: X.1Ato, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258661Ato extends AbstractViewOnClickListenerC49480FbK {
    public final /* synthetic */ BottomMusicShootCommentAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258661Ato(BottomMusicShootCommentAssem bottomMusicShootCommentAssem) {
        super(700L);
        this.LLJJIJIL = bottomMusicShootCommentAssem;
    }

    @Override // X.AbstractViewOnClickListenerC49480FbK
    public final void LIZ(View view) {
        if (view != null) {
            BottomMusicShootCommentAssem bottomMusicShootCommentAssem = this.LLJJIJIL;
            02LM r3 = 04tK.LIZ(bottomMusicShootCommentAssem);
            Fragment fragmentLJI = 04tK.LJI(this.LLJJIJIL);
            Aweme awemeUs = this.LLJJIJIL.Us();
            05AF r0 = this.LLJJIJIL.y20();
            String eventType = r0 != null ? r0.getEventType() : null;
            bottomMusicShootCommentAssem.getClass();
            if (r3 == null || !((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(r3)) {
                ((ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class)).LJFF().LIZIZ(r3, fragmentLJI, awemeUs, eventType);
            } else {
                00fM.kf(Toast.makeText((Context) r3, (CharSequence) r3.getString(2131834627), 0));
            }
        }
    }
}
