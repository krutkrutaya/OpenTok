.class public final LX/0z9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0z9Z;


# static fields
.field public static final LIZ:LX/0z9i;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0z9i;

    invoke-direct {v0}, LX/0z9i;-><init>()V

    sput-object v0, LX/0z9i;->LIZ:LX/0z9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/0Pfh;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-boolean v0, LX/0z9i;->LIZIZ:Z

    return v0
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0}, LX/0z9a;->LIZ(LX/0z9Z;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJJJIL(Z)V
    .locals 3

    sput-boolean p1, LX/0z9i;->LIZIZ:Z

    invoke-static {}, LX/0z9i;->LIZJ()LX/0Pfh;

    move-result-object v0

    const-string v2, "AIBeauty#LiveCoreColor"

    if-nez v0, :cond_0

    const-string v0, "updateBMFStatus skipped: liveCore null"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0Pfh;->LJLJJLL(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateBMFStatus isOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " on liveCore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJL(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "AIBeauty#LiveCoreColor"

    if-nez p1, :cond_0

    const-string v0, "setAIBeautyParams ignored: params null"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0z9i;->LIZJ()LX/0Pfh;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "setAIBeautyParams skipped: liveCore null"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Pfh;->LJLJJLL(Z)V

    sput-boolean v0, LX/0z9i;->LIZIZ:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "colorCorrectionSetting"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, LX/0Pfh;->LLLILZJ(Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableBMFColorCorrection(true)\uff0c setAIBeautyParams applied to liveCore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 3

    const/4 v2, 0x0

    sput-boolean v2, LX/0z9i;->LIZIZ:Z

    invoke-static {}, LX/0z9i;->LIZJ()LX/0Pfh;

    move-result-object v0

    const-string v1, "AIBeauty#LiveCoreColor"

    if-nez v0, :cond_0

    const-string v0, "revokeAIBeauty skipped: liveCore null"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, LX/0Pfh;->LJLJJLL(Z)V

    const-string v0, "revokeAIBeauty on liveCore"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCameraParams()Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/0z9i;->LIZJ()LX/0Pfh;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LJLZ()Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    const-string v2, "AIBeauty#LiveCoreColor"

    if-nez v3, :cond_1

    const-string v0, "getCameraParams: null (liveCore or setting null)"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    const-string v1, "colorCorrectionSetting"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCameraParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
