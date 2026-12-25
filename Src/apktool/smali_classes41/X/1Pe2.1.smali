.class public final synthetic LX/1Pe2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Pe3;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    const-string v4, "applyAtmosphere"

    const-string v5, "applyAtmosphere(Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/MapAtmosphere;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Pe3;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJ:Z

    if-nez v0, :cond_2

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIJJLI:LX/1Pe0;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1Pe0;->LLLF:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1Pe0;->LLLFF:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1Pe0;->LLJL:LX/1Pe3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Pe3;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1Pe3;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1Pe0;->LLJLLIL:LX/1PbG;

    if-eqz v0, :cond_1

    iget-boolean v1, p1, LX/1Pe3;->LIZIZ:Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, v1}, LX/1PbF;->LLIIIL(I)V

    goto :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4
.end method
