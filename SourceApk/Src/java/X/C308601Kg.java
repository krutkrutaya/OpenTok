package X;

import org.json.JSONObject;

/* renamed from: X.01Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C308601Kg {
    public static final /* synthetic */ int LIZ = 0;

    public static C311001Le LIZ(String str, boolean z) {
        String strQuote;
        StringBuilder sb = new StringBuilder("\n            (() => {\n              const runtime = globalThis.__AGAME_RUNTIME__;\n              const bridge = runtime && runtime.jsCore;\n              if (!bridge || typeof bridge.invoke !== 'function') throw new Error('AGame JS bridge is unavailable');\n              const report = error => bridge.invoke('__agameHostToolkitReady', JSON.stringify({ error: error ? String(error.stack || error.message || error) : null }), 0);\n              const name = ");
        if (str == null || (strQuote = JSONObject.quote(str)) == null) {
            strQuote = "null";
        }
        sb.append(strQuote);
        sb.append(";\n              const readiness = runtime.businessReady || runtime.toolkitReady;\n              const legacyBusiness = globalThis.__AGAME_LEGACY_BUSINESS__;\n              const legacyNames = ");
        sb.append(z ? "true" : "false");
        sb.append("\n                ? legacyBusiness\n                  ? [legacyBusiness]\n                  : Object.keys(readiness || {})\n                : [];\n              const legacyPromises = [\n                runtime.pluginsReady,\n                ...legacyNames.map(key => readiness && readiness[key]),\n              ];\n              const ready = name === null\n                ? legacyPromises.every(value => value && typeof value.then === 'function')\n                  ? Promise.all(legacyPromises)\n                  : null\n                : readiness && readiness[name];\n              const label = name === null ? 'Core plugin' : name + ' business';\n              if (!ready || typeof ready.then !== 'function') { report(label + ' readiness is unavailable; update Core and Business together'); return; }\n              ready.then(() => report(null), error => report(error || label + ' startup failed'));\n            })();\n        ");
        return new C311001Le(C752302xr.LIZIZ(sb.toString()), "agame-business-ready.js", "agame-business-ready.js");
    }
}
