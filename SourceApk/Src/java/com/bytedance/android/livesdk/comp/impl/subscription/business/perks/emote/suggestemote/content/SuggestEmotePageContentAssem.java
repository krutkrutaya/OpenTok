package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03C7;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06ZR;
import X.0YZt;
import X.C148340h8t;
import X.C149090hA6;
import X.C149100hA7;
import X.InterfaceC149000h9x;
import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.SuggestEmotePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.emotelist.SuggestEmoteAddCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.emotelist.SuggestEmoteContentDescriptionCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.emotelist.SuggestEmoteHintCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote.content.emotelist.SuggestEmoteListEmoteCell;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SuggestEmotePageContentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 032S LLJJIJIL;

    static {
        02zt r4 = new 02zt(SuggestEmotePageContentAssem.class, "suggestEmotePageViewModel", "getSuggestEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/suggestemote/SuggestEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SuggestEmotePageContentAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SuggestEmotePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C148340h8t.class, (String) null));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r5 = view.findViewById(2131372076);
        r5.LJIL(new Class[]{SuggestEmoteHintCell.class, SuggestEmoteContentDescriptionCell.class, SuggestEmoteListEmoteCell.class, SuggestEmoteAddCell.class});
        r5.setLayoutManager(new StaggeredGridLayoutManager(4, 1));
        this.LLJJIJIL = r5;
        String str = ((C148340h8t) this.LLJJIJIIJIL.getValue()).LL;
        if (str != null) {
            final SuggestEmotePageViewModel suggestEmotePageViewModel = (SuggestEmotePageViewModel) this.LLJJIJI.LIZ();
            ((InterfaceC149000h9x) ((06ZR) suggestEmotePageViewModel.LL.getValue()).getOperator()).LJII(str).LJLI(new 03C7() { // from class: X.0h9i
                /* JADX WARN: Code restructure failed: missing block: B:18:0x006f, code lost:
                
                    if (r5.violationId != 0) goto L19;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
                
                    r24 = 1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
                
                    r17 = r17 + 1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:28:0x00b5, code lost:
                
                    if (r5.violationId != 0) goto L19;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:42:0x00f7, code lost:
                
                    if (r5.violationId == 0) goto L60;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:59:0x011c, code lost:
                
                    if (r5.violationId == 0) goto L60;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:60:0x011e, code lost:
                
                    r24 = 2;
                 */
                /* JADX WARN: Removed duplicated region for block: B:47:0x00fe  */
                /* JADX WARN: Removed duplicated region for block: B:57:0x0115  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r29) {
                    /*
                        Method dump skipped, instructions count: 414
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C148850h9i.accept(java.lang.Object):void");
                }
            }, 0YZt.LL);
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0hA9
            public final Object get(Object obj) {
                return ((C148730h9W) obj).LL;
            }
        }, (06D5) null, new C149100hA7(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0hA8
            public final Object get(Object obj) {
                return ((C148730h9W) obj).LLJJIJIL;
            }
        }, 06L2.LIZJ(), new C149090hA6(this), 4);
    }
}
