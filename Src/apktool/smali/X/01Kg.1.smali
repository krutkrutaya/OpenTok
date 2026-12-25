.class public final LX/01Kg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)LX/01Le;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n            (() => {\n              const runtime = globalThis.__AGAME_RUNTIME__;\n              const bridge = runtime && runtime.jsCore;\n              if (!bridge || typeof bridge.invoke !== \'function\') throw new Error(\'AGame JS bridge is unavailable\');\n              const report = error => bridge.invoke(\'__agameHostToolkitReady\', JSON.stringify({ error: error ? String(error.stack || error.message || error) : null }), 0);\n              const name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n              const readiness = runtime.businessReady || runtime.toolkitReady;\n              const legacyBusiness = globalThis.__AGAME_LEGACY_BUSINESS__;\n              const legacyNames = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const-string v0, "true"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                ? legacyBusiness\n                  ? [legacyBusiness]\n                  : Object.keys(readiness || {})\n                : [];\n              const legacyPromises = [\n                runtime.pluginsReady,\n                ...legacyNames.map(key => readiness && readiness[key]),\n              ];\n              const ready = name === null\n                ? legacyPromises.every(value => value && typeof value.then === \'function\')\n                  ? Promise.all(legacyPromises)\n                  : null\n                : readiness && readiness[name];\n              const label = name === null ? \'Core plugin\' : name + \' business\';\n              if (!ready || typeof ready.then !== \'function\') { report(label + \' readiness is unavailable; update Core and Business together\'); return; }\n              ready.then(() => report(null), error => report(error || label + \' startup failed\'));\n            })();\n        "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, LX/01Le;

    const-string v0, "agame-business-ready.js"

    invoke-direct {v1, p0, v0, v0}, LX/01Le;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v0, "false"

    goto :goto_0
.end method
