.class public final LX/1Owi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Owi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Owi;

    invoke-direct {v0}, LX/1Owi;-><init>()V

    sput-object v0, LX/1Owi;->LIZ:LX/1Owi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/Integer;
    .locals 3

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/definition/IDefinitionService;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v2}, Lcom/bytedance/android/live/definition/IDefinitionService;->Ya2()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, LX/1Owi;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->Lu1(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/definition/IDefinitionService;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v2}, Lcom/bytedance/android/live/definition/IDefinitionService;->Ya2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Owi;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->Lu1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LIZLLL(II)LX/1F9Y;
    .locals 4

    invoke-static {}, LX/1Owi;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/1F9Y;

    const v0, 0x7f119ce6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1EcL;->SWITCH_AUTO:LX/1EcL;

    invoke-direct {v2, p0, v1, v0, v3}, LX/1F9Y;-><init>(ILjava/lang/Integer;LX/1EcL;Z)V

    return-object v2

    :cond_0
    new-instance v2, LX/1F9Y;

    sget-object v1, LX/1EcL;->OPEN_PANEL:LX/1EcL;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1, v3}, LX/1F9Y;-><init>(ILjava/lang/Integer;LX/1EcL;Z)V

    return-object v2
.end method
