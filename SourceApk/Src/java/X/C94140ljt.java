package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialRelationTagAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ljt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94140ljt extends C02zD implements Function0<Drawable> {
    public final /* synthetic */ FeedSocialRelationTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94140ljt(FeedSocialRelationTagAssem feedSocialRelationTagAssem) {
        super(0);
        this.LL = feedSocialRelationTagAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Drawable invoke() {
        FeedSocialRelationTagAssem feedSocialRelationTagAssem = this.LL;
        feedSocialRelationTagAssem.getClass();
        int i = C688908zt.LIZLLL(EnumC688608zq.TEXT).LIZ;
        if (i == -1) {
            i = 4;
        }
        if (C94150lju.LIZ()) {
            Context context = feedSocialRelationTagAssem.getContext();
            if (context == null) {
                return new GradientDrawable();
            }
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131099934;
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i)));
            return c577608hw.LIZ(context);
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        Context context2 = feedSocialRelationTagAssem.getContext();
        if (context2 == null) {
            return gradientDrawable;
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(i)));
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context2);
        if (numLIZJ == null) {
            return gradientDrawable;
        }
        gradientDrawable.setColor(numLIZJ.intValue());
        return gradientDrawable;
    }
}
