package X;

import com.bytedance.forest.model.RequestParams;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0AFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C49720AFq {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public Class<?> LJ;
    public Map<String, Object> LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public Boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public Boolean LJIJ;
    public Boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public long LJIL;
    public 06Dg LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public String LJJII;
    public Map<String, String> LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public Set<String> LJJIIZ;
    public boolean LJJIIZI;
    public int LJJIJ;
    public boolean LJJIJIIJI;
    public long LJJIJIIJIL;
    public Long LJJIJIL;
    public Boolean LJJIJL;
    public boolean LJJIJLIJ;
    public boolean LJJIL;
    public boolean LJJIZ;
    public List<String> LJJJ;
    public 06aJ LJJJI;
    public String LJJJIL;
    public String LJJJJ;
    public boolean LJJJJI;
    public Object LJJJJIZL;

    public C49720AFq(RequestParams requestParams, 06DV r4) {
        this.LIZ = requestParams.allowIOOnMainThread;
        this.LIZIZ = requestParams.allowRedirectInternally;
        this.LIZJ = requestParams.cdnRegionRedirect;
        this.LIZLLL = requestParams.cdnTimeout;
        this.LJ = requestParams.consumeType;
        this.LJFF = requestParams.customParams;
        this.LJI = requestParams.disableBuiltin;
        this.LJII = requestParams.disableBytecode;
        this.LJIIIIZZ = requestParams.disableCDNOnline;
        this.LJIIIZ = requestParams.disableCdn;
        this.LJIIJ = requestParams.disableGeckoRemoteSettings;
        this.LJIIJJI = requestParams.disableGeckoStatics;
        this.LJIIL = requestParams.disableOffline;
        this.LJIILIIL = requestParams.disablePrefixParser;
        this.LJIILJJIL = requestParams.disableReport;
        Boolean bool = requestParams.enableCDNCache;
        this.LJIILL = bool;
        if (bool == null) {
            this.LJIILL = Boolean.valueOf(r4.LJIIIZ);
        }
        this.LJIILLIIL = requestParams.enableCdnBytecode;
        this.LJIIZILJ = requestParams.enableConsumeMemoryCache;
        Boolean bool2 = requestParams.enableMemoryCache;
        this.LJIJ = bool2;
        if (bool2 == null) {
            this.LJIJ = Boolean.valueOf(r4.LJII);
        }
        Boolean bool3 = requestParams.enableNegotiation;
        this.LJIJI = bool3;
        if (bool3 == null) {
            this.LJIJI = Boolean.valueOf(r4.LJI);
        }
        this.LJIJJ = requestParams.enableProcessChain;
        this.LJIJJLI = requestParams.enableRequestReuse;
        this.LJIL = requestParams.fetchPreloadedCacheTimeout;
        this.LJJ = requestParams.forceMetaType;
        this.LJJI = requestParams.forceProcessChain;
        this.LJJIFFI = requestParams.geckoUrlRedirect;
        this.LJJII = requestParams.groupId;
        this.LJJIII = requestParams.httpRequestHeaders;
        this.LJJIIJ = requestParams.ignoreAllQueryParams;
        this.LJJIIJZLJL = requestParams.ignoreExpiration;
        this.LJJIIZ = requestParams.ignoredQueryParams;
        this.LJJIIZI = requestParams.isPreload;
        this.LJJIJ = requestParams.loadRetryTimes;
        this.LJJIJIIJI = requestParams.loadToMemory;
        this.LJJIJIIJIL = requestParams.maxExpirationTime;
        this.LJJIJIL = requestParams.minBuiltInVersion;
        Boolean bool4 = requestParams.needLocalFile;
        this.LJJIJL = bool4;
        if (bool4 == null) {
            this.LJJIJL = Boolean.valueOf(r4.LJIIIIZZ);
        }
        this.LJJIJLIJ = requestParams.onlyLocal;
        this.LJJIL = requestParams.onlyOnline;
        this.LJJIZ = requestParams.parallelLoading;
        this.LJJJ = requestParams.redirectRegions;
        this.LJJJI = requestParams.resourceScene;
        this.LJJJIL = requestParams.sessionId;
        this.LJJJJ = requestParams.source;
        this.LJJJJI = requestParams.supportDirectory;
        this.LJJJJIZL = requestParams.webResourceRequest;
    }
}
