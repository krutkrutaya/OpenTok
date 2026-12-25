.class public final LX/1Dp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjz;
.implements LX/0CSI;


# static fields
.field public static final LIZIZ:LX/1Dp6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dp6;

    invoke-direct {v0}, LX/1Dp6;-><init>()V

    sput-object v0, LX/1Dp6;->LIZIZ:LX/1Dp6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {v0}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0BiT;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    const-class v0, LX/0MVU;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MVU;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveSubResourceMemoryCacheSettingSetting;->inAllowList(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    return v2

    :cond_3
    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0CcN;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0AFr;)V
    .locals 2

    iget-object v1, p1, LX/0AFq;->LJFF:Ljava/util/Map;

    const-string v0, "rl_container_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/1Dp6;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0AFq;->LJIJ:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJFF(LX/0CWv;)V
    .locals 3

    iget-object v2, p1, LX/0CWu;->LJFF:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "rl_container_uuid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p1, LX/0CWu;->LJIJ:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/1Dp6;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0CWu;->LJIILJJIL:Z

    return-void
.end method
