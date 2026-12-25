package X;

import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234591KvL implements 0N0N<Object> {
    public final TemplateListItem LIZ;
    public final boolean LIZIZ;

    public C234591KvL(TemplateListItem templateListItem, boolean z) {
        this.LIZ = templateListItem;
        this.LIZIZ = z;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C234591KvL)) {
            return false;
        }
        C234591KvL c234591KvL = (C234591KvL) obj;
        TemplateListItem templateListItem = c234591KvL.LIZ;
        return templateListItem.templateId == this.LIZ.templateId && c234591KvL.LIZIZ == this.LIZIZ && Intrinsics.LJI(C234881Kvo.LIZJ(templateListItem), C234881Kvo.LIZJ(this.LIZ));
    }

    public final boolean LIZJ(Object obj) {
        if (!(obj instanceof C234591KvL)) {
            return false;
        }
        C234591KvL c234591KvL = (C234591KvL) obj;
        return c234591KvL.LIZ.templateId == this.LIZ.templateId && c234591KvL.LIZIZ == this.LIZIZ;
    }
}
