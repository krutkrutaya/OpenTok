package com.ss.android.ugc.aweme.ogc.declaration.repo;

import X.0305;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.DeclarationOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AuthorDeclarationResponse {
    public static final int $stable = 8;

    @03EW("declaration_options")
    public List<DeclarationOptions> declarationOptions;

    @03EW("integrate_entrance")
    public Boolean integrateEntrance;

    public AuthorDeclarationResponse() {
        this(null, null);
    }

    public AuthorDeclarationResponse(Boolean bool, List<DeclarationOptions> list) {
        this.integrateEntrance = bool;
        this.declarationOptions = list;
    }

    public final DeclarationOptions getDeclarationOptions(DeclarationOption declarationOption) {
        List<DeclarationOptions> list = this.declarationOptions;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Integer num = ((DeclarationOptions) next).type;
            int serverValue = declarationOption.getServerValue();
            if (num != null && num.intValue() == serverValue) {
                obj = next;
                break;
            }
        }
        return (DeclarationOptions) obj;
    }

    public final List<DeclarationOption> getSupportDeclarationTypes() {
        List<DeclarationOptions> list = this.declarationOptions;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(DeclarationOption.Companion.parseFrom(((DeclarationOptions) it.next()).type));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (next != DeclarationOption.UNSPECIFIED) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final void setDeclarationOptions(List<DeclarationOptions> list) {
        this.declarationOptions = list;
    }

    public final void setIntegrateEntrance(Boolean bool) {
        this.integrateEntrance = bool;
    }
}
