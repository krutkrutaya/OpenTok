.class public final LX/0NVx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-boolean v0, LX/03Vj;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    const-class v2, Lcom/ss/android/IBootFinishEngine;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/IBootFinishEngine;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/IBootFinishEngine;->LIZ()V

    const-string v7, "BootFinishEngine"

    :cond_0
    invoke-virtual {v1, v7}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v1

    const-class v7, Lcom/ss/android/IBootFinishEngine;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/IBootFinishEngine;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/IBootFinishEngine;->LIZLLL()V

    const-string v12, "P3"

    :cond_1
    invoke-interface {v1, v12}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03Vj;->LIZIZ:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
