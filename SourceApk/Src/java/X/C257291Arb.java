package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.nimblecard.model.Template;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.imagelist.SearchNimbleImageListAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.markdown.SearchNimbleMarkdownAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.text.SearchNimbleTextAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videolist.SearchNimbleDocListAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videostack.SearchNimbleVideoStackAssem;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Arb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C257291Arb {
    public static final /* synthetic */ int LIZ = 0;

    public static 0PeZ LIZ(Template template, Context context, 0PeZ r15, ViewGroup viewGroup) {
        Template templateLLJJIII;
        039j r14;
        Template templateLLJJIII2;
        List list = template.subComponents;
        if (!(list == null || list.isEmpty())) {
            templateLLJJIII = r15 != null ? r15.LLJJIII() : null;
            ConstraintLayout constraintLayout = new ConstraintLayout(context);
            constraintLayout.setId(View.generateViewId());
            constraintLayout.setClipChildren(false);
            constraintLayout.setClipToPadding(false);
            constraintLayout.setTag("layout");
            return new C257321Are(template, templateLLJJIII, viewGroup, constraintLayout);
        }
        EnumC257301Arc enumC257301Arc = EnumC257301Arc.FLEX;
        if (03SI.LJJJJJL(template.name, 0304.LJIIJJI(new String[]{EnumC257301Arc.VIEW.getValue(), enumC257301Arc.getValue()}))) {
            if (Intrinsics.LJI(template.name, enumC257301Arc.getValue())) {
                if (Intrinsics.LJI((r15 == null || (templateLLJJIII2 = r15.LLJJIII()) == null) ? null : templateLLJJIII2.axis, 0q3J.VERTICAL.getValue())) {
                    return null;
                }
            }
            templateLLJJIII = r15 != null ? r15.LLJJIII() : null;
            View view = new View(context);
            view.setId(View.generateViewId());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(template.name);
            sbLIZ.append(template.index);
            view.setTag(02y4.LIZIZ(sbLIZ));
            return new 0Pea(template, templateLLJJIII, viewGroup, view);
        }
        Template templateLLJJIII3 = r15 != null ? r15.LLJJIII() : null;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(View.generateViewId());
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(template.name);
        sbLIZ2.append(template.index);
        frameLayout.setTag(02y4.LIZIZ(sbLIZ2));
        String str = template.name;
        if (Intrinsics.LJI(str, EnumC257301Arc.TEXT.getValue())) {
            r14 = 02zz.LIZ(SearchNimbleTextAssem.class);
        } else if (Intrinsics.LJI(str, EnumC257301Arc.MARKDOWN.getValue())) {
            r14 = 02zz.LIZ(SearchNimbleMarkdownAssem.class);
        } else if (Intrinsics.LJI(str, EnumC257301Arc.VIDEO.getValue())) {
            r14 = 02zz.LIZ(SearchNimbleDocListAssem.class);
        } else if (Intrinsics.LJI(str, EnumC257301Arc.VIDEO_STACK.getValue())) {
            r14 = 02zz.LIZ(SearchNimbleVideoStackAssem.class);
        } else if (Intrinsics.LJI(str, EnumC257301Arc.IMAGE.getValue())) {
            r14 = 02zz.LIZ(SearchNimbleImageListAssem.class);
        } else {
            0Z2E.LIZIZ(2, (String) null, template.name, (String) null, 26);
            r14 = null;
        }
        C257331Arf c257331Arf = new C257331Arf(template, templateLLJJIII3, viewGroup, frameLayout, r14);
        Template templateLLJJIII4 = r15 != null ? r15.LLJJIII() : null;
        Integer num = template.index;
        templateLLJJIII = templateLLJJIII4 != null ? templateLLJJIII4.name : null;
        String str2 = template.name;
        if (templateLLJJIII == null || str2 == null) {
            return c257331Arf;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C255731Ap5.LIZ.getValue();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append((String) templateLLJJIII);
        sbLIZ3.append('_');
        sbLIZ3.append(str2);
        List<Template> list2 = (List) concurrentHashMap.get(02y4.LIZIZ(sbLIZ3));
        if (list2 == null) {
            ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) C255731Ap5.LIZ.getValue();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append((String) templateLLJJIII);
            sbLIZ4.append('_');
            sbLIZ4.append(str2);
            concurrentHashMap2.put(02y4.LIZIZ(sbLIZ4), 0304.LJIILJJIL(new Template[]{template}));
            return c257331Arf;
        }
        for (Template template2 : list2) {
            if (Intrinsics.LJI(template2.name, str2) && Intrinsics.LJI(template2.index, num)) {
                return c257331Arf;
            }
        }
        list2.add(template);
        return c257331Arf;
    }
}
