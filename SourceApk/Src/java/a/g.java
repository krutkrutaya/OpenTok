package a;

import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class g {

    /* renamed from: a, reason: collision with root package name */
    public final String f45a;

    /* renamed from: b, reason: collision with root package name */
    public final List f46b;

    /* renamed from: c, reason: collision with root package name */
    public final File f47c;
    public final boolean d;
    public final String e;

    public g(String str, List list, File file, boolean z, String str2) {
        this.f45a = str;
        this.f46b = Collections.unmodifiableList(new ArrayList(list));
        this.f47c = file;
        this.d = z;
        this.e = str2;
    }
}
