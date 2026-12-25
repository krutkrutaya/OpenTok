package X;

import Y.ARunnableS40S0300000_35_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ieg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309121Ieg implements 068z {
    public final /* synthetic */ StoryPhotoComponent LL;
    public final String LLJJIJI;
    public EnumC309131Ieh LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public final /* synthetic */ StoryPhotoComponent LLJJJ;

    public C309121Ieg(StoryPhotoComponent storyPhotoComponent, String str) {
        EnumC309131Ieh enumC309131Ieh = EnumC309131Ieh.LL;
        this.LLJJJ = storyPhotoComponent;
        this.LL = storyPhotoComponent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC309131Ieh;
        this.LLJJIJIL = null;
    }

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        StoryPhotoComponent storyPhotoComponent = this.LLJJJ;
        if (storyPhotoComponent.LLJLLL == this && ((ReusedUIAssem) storyPhotoComponent)._isViewValid) {
            this.LLJJJ.Db(uri, view, c0buc, animatable);
            SmartImageView smartImageViewNt = this.LLJJJ.Nt();
            ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(smartImageViewNt, new ARunnableS40S0300000_35_I1(this.LLJJJ, smartImageViewNt, this, 2));
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        StoryPhotoComponent storyPhotoComponent = this.LLJJJ;
        if (storyPhotoComponent.LLJLLL != this) {
            return;
        }
        storyPhotoComponent.Tt(this, EnumC309131Ieh.LLJJIJIIJIL);
        this.LLJJJ.Id(uri, view, th);
    }

    public final void cb(Uri uri, View view) {
        this.LL.getClass();
    }

    public final void ra(Uri uri, Throwable th) {
        this.LL.getClass();
    }

    public final void sg(Uri uri, C0BUC c0buc) {
        this.LL.sg(uri, c0buc);
    }

    public final void wf(Uri uri) {
        this.LL.getClass();
    }
}
