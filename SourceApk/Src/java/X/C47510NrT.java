package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;

/* renamed from: X.0NrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47510NrT extends C47500NrS {

    @1QN7("Accept")
    public List<String> accept;

    @1QN7("Accept-Encoding")
    public List<String> acceptEncoding;

    @1QN7("Age")
    public List<Long> age;

    @1QN7("WWW-Authenticate")
    public List<String> authenticate;

    @1QN7("Authorization")
    public List<String> authorization;

    @1QN7("Cache-Control")
    public List<String> cacheControl;

    @1QN7("Content-Encoding")
    public List<String> contentEncoding;

    @1QN7("Content-Length")
    public List<Long> contentLength;

    @1QN7("Content-MD5")
    public List<String> contentMD5;

    @1QN7("Content-Range")
    public List<String> contentRange;

    @1QN7("Content-Type")
    public List<String> contentType;

    @1QN7("Cookie")
    public List<String> cookie;

    @1QN7("Date")
    public List<String> date;

    @1QN7("ETag")
    public List<String> etag;

    @1QN7("Expires")
    public List<String> expires;

    @1QN7("If-Match")
    public List<String> ifMatch;

    @1QN7("If-Modified-Since")
    public List<String> ifModifiedSince;

    @1QN7("If-None-Match")
    public List<String> ifNoneMatch;

    @1QN7("If-Range")
    public List<String> ifRange;

    @1QN7("If-Unmodified-Since")
    public List<String> ifUnmodifiedSince;

    @1QN7("Last-Modified")
    public List<String> lastModified;

    @1QN7("Location")
    public List<String> location;

    @1QN7("MIME-Version")
    public List<String> mimeVersion;

    @1QN7("Range")
    public List<String> range;

    @1QN7("Retry-After")
    public List<String> retryAfter;

    @1QN7("User-Agent")
    public List<String> userAgent;

    @1QN7("Warning")
    public List<String> warning;

    public C47510NrT() {
        super(EnumSet.of(0dbE.IGNORE_CASE));
        this.acceptEncoding = new ArrayList(Collections.singleton("gzip"));
    }

    @Override // X.C47500NrS
    /* renamed from: LIZ */
    public final C47500NrS clone() {
        return super.clone();
    }

    @Override // X.C47500NrS
    public final void LIZIZ(Object obj, String str) {
        super.LIZIZ(obj, str);
    }

    public final String LIZJ() {
        List<String> list = this.userAgent;
        return (String) (list == null ? null : ListProtector.get(list, 0));
    }

    public final void LIZLLL(Object obj, String str) {
        super.LIZIZ(obj, str);
    }

    public final void LJ(String str) {
        ArrayList arrayList;
        if (str == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.add(str);
        }
        this.userAgent = arrayList;
    }

    @Override // X.C47500NrS, java.util.AbstractMap
    public final Object clone() {
        return super.clone();
    }
}
