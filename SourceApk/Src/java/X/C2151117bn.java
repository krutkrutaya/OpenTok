package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.17bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2151117bn {
    public static boolean LIZIZ;
    public static final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(211));
    public static final Object LIZJ = new Object();

    public static boolean LIZ() {
        try {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            String channel = iHostAppContextLIZJ.getChannel();
            boolean zIsLocalTest = iHostAppContextLIZJ.isLocalTest();
            boolean zIsRegressionTest = iHostAppContextLIZJ.isRegressionTest();
            boolean zIsLiveInhouse = iHostAppContextLIZJ.isLiveInhouse();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isTestBuild: hostChannel=");
            sbLIZ.append(channel);
            sbLIZ.append(", isLocalTest=");
            sbLIZ.append(zIsLocalTest);
            sbLIZ.append(", isRegression=");
            sbLIZ.append(zIsRegressionTest);
            sbLIZ.append(", isInhouse=");
            sbLIZ.append(zIsLiveInhouse);
            sbLIZ.append(", buildConfigDebug=");
            sbLIZ.append(false);
            06Q7.LJIIIZ("McpTool", 02y4.LIZIZ(sbLIZ));
            return zIsLocalTest || zIsRegressionTest || zIsLiveInhouse;
        } catch (Exception e) {
            06Q7.LJIILIIL("McpTool", "isTestBuild: check failed, defaulting to false", e);
            return false;
        }
    }

    public static void LIZIZ(InterfaceC272641ZSp interfaceC272641ZSp) {
        synchronized (LIZJ) {
            if (!LIZ()) {
                06Q7.LJIIL("McpTool", "start: ignored, not a test/debug build");
                return;
            }
            if (LIZIZ) {
                06Q7.LJIIIZ("McpTool", "start: already active");
            } else {
                if (interfaceC272641ZSp == null) {
                    06Q7.LJIIIZ("McpTool", "start: debug service unavailable (release build)");
                    return;
                }
                06Q7.LJIIIZ("McpTool", "start: starting MCP server on port 7778");
                interfaceC272641ZSp.LJI();
                LIZIZ = true;
            }
        }
    }
}
