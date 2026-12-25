package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story.StoryEditFilterViewModel;
import com.ss.android.ugc.gamora.editor.filter.thumbnail.IEditFilterThumbnailProviderFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xlv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265030xlv extends AbstractC269200xse<StoryEditFilterViewModel> implements 0NAY {
    public final 1SgD LLJJJJ;
    public final 0JGm LLJJJJJIL;
    public final int LLJJJJLIIL = 2131379605;
    public final 0EGI LLJJL;
    public final 0JeS LLJJLIIIJLLLLLLLZ;
    public final InterfaceC264780xlW LLJL;
    public final Function1<C265110xm3, Unit> LLJLIL;
    public final C265110xm3 LLJLILLLLZIIL;
    public C264940xlm LLJLL;
    public final AwS516S0100000_26_I1 LLJLLIL;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0xm3, X.0xmA, java.lang.Object] */
    public C265030xlv(1SgD r11, 0JGm r12, 0EGI r13, 0JeS r14, InterfaceC264780xlW interfaceC264780xlW, Function1 function1) {
        this.LLJJJJ = r11;
        this.LLJJJJJIL = r12;
        this.LLJJL = r13;
        this.LLJJLIIIJLLLLLLLZ = r14;
        this.LLJL = interfaceC264780xlW;
        this.LLJLIL = function1;
        ?? r3 = new C265180xmA() { // from class: X.0xm3
        };
        if (function1 != null) {
            function1.invoke((Object) r3);
        }
        if (0nIJ.LIZ() && C265100xm2.LIZ()) {
            IEditFilterThumbnailProviderFactory iEditFilterThumbnailProviderFactory = (IEditFilterThumbnailProviderFactory) PluggableExtentionKt.pluggableSpi$default(IEditFilterThumbnailProviderFactory.class, false, false, false, 14, (Object) null);
            0oVb r2 = iEditFilterThumbnailProviderFactory != null ? iEditFilterThumbnailProviderFactory.LIZ((0oUs) r11.LJII(0oUs.class, (String) null), r13) : null;
            r3.LIZIZ = 0u0q.Rect;
            r3.LJIIJ = r2 != null;
            r3.LJIIJJI = r2;
            r3.LJIIL = true;
            r3.LJIILIIL = true;
        }
        this.LLJLILLLLZIIL = r3;
        this.LLJLLIL = new AwS516S0100000_26_I1(this, 310);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC269190xsd
    public final 0JGm getParentScene() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC269190xsd
    public final void onCreate() {
        super.onCreate();
        this.LLJJL.LJIIJJI(-1, false);
        this.LLJLL = new C264940xlm(this.LLJJJJ, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL);
    }

    @Override // X.AbstractC269190xsd
    public final Function0<StoryEditFilterViewModel> r3() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC269190xsd
    public final void v3() {
        0JGm r1 = this.LLJJJJJIL;
        C264940xlm c264940xlm = this.LLJLL;
        if (c264940xlm == null) {
            c264940xlm = null;
        }
        if (r1.isAdded(c264940xlm)) {
            return;
        }
        0JGm r2 = this.LLJJJJJIL;
        int i = this.LLJJJJLIIL;
        C264940xlm c264940xlm2 = this.LLJLL;
        r2.add(i, c264940xlm2 != null ? c264940xlm2 : null, "StoryEditFilterScene");
    }
}
