package X;

import com.bytedance.ies.ugc.aweme.rich.model.vast.model.AdVerification;
import java.io.Serializable;
import java.util.List;
import java.util.Set;

/* renamed from: X.1b37, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314481b37 implements Serializable, Cloneable {
    public String adSystem;
    public String adTitle;
    public List<AdVerification> adVerificationList;
    public List<C301301ahr> creativeList;
    public String description;
    public Set<String> errorSet;
    public Set<String> impressionSet;
    public Set<String> notViewableSet;
    public String version;
    public Set<String> viewUndeterminedSet;
    public Set<String> viewableSet;

    public Boolean parseContent(String str, int i) {
        return Boolean.valueOf(new C314471b36(this).LIZJ(str, i));
    }

    public Boolean parseContent(String str, int i, InterfaceC314451b34 interfaceC314451b34) {
        return Boolean.valueOf(new C314471b36(this, interfaceC314451b34).LIZJ(str, i));
    }

    public Boolean parseContent(String str, int i, InterfaceC314451b34 interfaceC314451b34, InterfaceC314561b3F interfaceC314561b3F) {
        return Boolean.valueOf(new C314471b36(this, 0).LIZJ(str, i));
    }

    public Boolean parseUri(String str, int i) {
        return Boolean.valueOf(new C314471b36(this).LJFF(str, i));
    }

    public Boolean parseUri(String str, int i, InterfaceC314451b34 interfaceC314451b34) {
        return Boolean.valueOf(new C314471b36(this, interfaceC314451b34).LJFF(str, i));
    }

    public Boolean parseUri(String str, int i, InterfaceC314451b34 interfaceC314451b34, InterfaceC314561b3F interfaceC314561b3F) {
        return Boolean.valueOf(new C314471b36(this, 0).LJFF(str, i));
    }
}
