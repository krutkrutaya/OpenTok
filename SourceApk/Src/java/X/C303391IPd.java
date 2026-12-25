package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS45S0600000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.utils.StoryNoteCoverGenerator$createAvatarThoughtDraftCoverBitmap$4", f = "StoryNoteCoverGenerator.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.1IPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303391IPd extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ User LLJJJ;
    public final /* synthetic */ C1IPH LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303391IPd(Context context, User user, C1IPH c1iph, 03z4<? super C303391IPd> r5) {
        super(2, r5);
        this.LLJJIJIL = context;
        this.LLJJJ = user;
        this.LLJJJIL = c1iph;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C303391IPd c303391IPd = new C303391IPd(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c303391IPd.LLJJIJIIJIL = obj;
        return c303391IPd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        Object objLIZ = obj;
        C751802xm.LIZ("StoryNoteCoverGenerator@8d3e.createAvatarThoughtDraftCoverBitmap$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r5 = (033M) this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            User user = this.LLJJJ;
            C1IPH c1iph = this.LLJJJIL;
            this.LLJJIJIIJIL = r5;
            this.LL = context;
            this.LLJJIJI = 1;
            0IUC r4 = new 0IUC(040y.LIZLLL(this));
            AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(r5, r4, 84);
            View viewLJLJLJ = C128000fM.LJLJLJ(context, 2131566484, null);
            C303441IPi c303441IPi = (C303441IPi) viewLJLJLJ.findViewById(2131394239);
            ImageView imageView = (ImageView) viewLJLJLJ.findViewById(2131364231);
            039w r6 = viewLJLJLJ.findViewById(2131394240);
            r6.setBubbleStyle(0JZH.NORMAL);
            r6.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(262.0f))));
            String str = c1iph.text;
            r6.LJIILJJIL(str, C301881IJi.LIZIZ(str, null));
            r6.setMentionText(c1iph.textExtras);
            r6.setThoughtData((StoryNoteDataCollection) null);
            r6.setEnterFrom((String) null);
            r6.setEnableDarkMode(false);
            r6.setEnableSmallScreen(false);
            viewLJLJLJ.measure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(393.0f))), 1073741824), View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(687.0f))), 1073741824));
            viewLJLJLJ.layout(0, 0, viewLJLJLJ.getMeasuredWidth(), viewLJLJLJ.getMeasuredHeight());
            List listLIZ = C301881IJi.LIZ();
            int i2 = c1iph.backgroundIndex;
            Object obj2 = (i2 < 0 || i2 >= listLIZ.size()) ? (BackgroundModel) 03SI.LJJL(listLIZ) : ListProtector.get(listLIZ, i2);
            C303541IPs c303541IPs = C303541IPs.LIZ;
            AwS45S0600000_35_I1 awS45S0600000_35_I1 = new AwS45S0600000_35_I1(c1iph, user, c303441IPi, viewLJLJLJ, awS376S0200000_35_I1, imageView, 0);
            c303541IPs.getClass();
            C303541IPs.LIZJ(user, (BackgroundModel) obj2, null, 0, 0, awS45S0600000_35_I1);
            objLIZ = r4.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("StoryNoteCoverGenerator@8d3e.createAvatarThoughtDraftCoverBitmap$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        C751802xm.LIZIZ("StoryNoteCoverGenerator@8d3e.createAvatarThoughtDraftCoverBitmap$4");
        return objLIZ;
    }
}
