package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.abmock.debugtool.Language;
import com.bytedance.ies.abmock.debugtool.filter.FilterActivity;

/* renamed from: X.1MJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJM implements View.OnLongClickListener {
    public static final C1MJM LL = new C1MJM();

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        FilterActivity.Companion companion = FilterActivity.Companion;
        Context context = view.getContext();
        Language language = new Language();
        language.chinese = "电商";
        language.english = "E-Commerce";
        Language language2 = new Language();
        language2.chinese = "评论面板（所有页面）";
        language2.english = "Comment";
        companion.startActivity(context, language, language2);
        return true;
    }
}
