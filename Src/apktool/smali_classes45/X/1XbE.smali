.class public final LX/1XbE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/bytedance/memrelief/pressure/AddrSpacePressure;


# direct methods
.method public constructor <init>(LX/03KK;Lcom/bytedance/memrelief/pressure/AddrSpacePressure;)V
    .locals 0

    iput-object p1, p0, LX/1XbE;->LL:LX/03KK;

    iput-object p2, p0, LX/1XbE;->LLJJIJI:Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->Companion:LX/0QKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QKK;->LIZ()Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getCurrentLevel()Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;->UNKNOWN:Lcom/bytedance/memrelief/pressure/AddrSpaceLevel;

    :cond_0
    iget-object v1, p0, LX/1XbE;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "level"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "index"

    iget-object v0, p0, LX/1XbE;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "background"

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "chunk_kb"

    iget-object v0, p0, LX/1XbE;->LLJJIJI:Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getLastLargestChunkKb()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "usable_kb"

    iget-object v0, p0, LX/1XbE;->LLJJIJI:Lcom/bytedance/memrelief/pressure/AddrSpacePressure;

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/AddrSpacePressure;->getLastUsableChunkKb()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "addr_space_level"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GlobalAddrSpacePressure@6b4d.startReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XbE;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
