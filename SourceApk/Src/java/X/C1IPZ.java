package X;

import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS39S0600000_35_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.1IPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IPZ extends 02zD implements 038Y<C303471IPl, Bitmap, Integer, Unit> {
    public final /* synthetic */ StoryNoteInfoModel LL;
    public final /* synthetic */ C303441IPi LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJIL;
    public final /* synthetic */ ImageView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IPZ(StoryNoteInfoModel storyNoteInfoModel, C303441IPi c303441IPi, View view, AwS537S0100000_16_I1 awS537S0100000_16_I1, ImageView imageView) {
        super(3);
        this.LL = storyNoteInfoModel;
        this.LLJJIJI = c303441IPi;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = awS537S0100000_16_I1;
        this.LLJJJ = imageView;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C303471IPl c303471IPl = (C303471IPl) obj;
        Bitmap bitmap = (Bitmap) obj2;
        AvatarThoughtInfo avatarThoughtInfo = this.LL.avatarInfo;
        List list = avatarThoughtInfo != null ? avatarThoughtInfo.avatarPrimaryUrlList : null;
        AwS39S0600000_35_I1 awS39S0600000_35_I1 = new AwS39S0600000_35_I1(c303471IPl, (C303471IPl) bitmap, (Bitmap) this.LLJJIJI, (C303441IPi) this.LLJJIJIIJIL, (View) this.LLJJIJIL, (Function1<? super Bitmap, Unit>) this.LLJJJ, (ImageView) 1);
        if (list == null) {
            awS39S0600000_35_I1.invoke(null);
        } else {
            09SS.LJIIIZ(new 08Sh(list)).LJJIIZ(new C286211Hip(awS39S0600000_35_I1));
        }
        return Unit.LIZ;
    }
}
