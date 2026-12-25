.class public final LX/0cuX;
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


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

.field public final synthetic LLJJIJIIJIL:LX/1Hf1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;LX/1Hf1;)V
    .locals 1

    iput-object p1, p0, LX/0cuX;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0cuX;->LLJJIJI:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    iput-object p3, p0, LX/0cuX;->LLJJIJIIJIL:LX/1Hf1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const-class v0, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-nez v9, :cond_0

    iget-object v1, p0, LX/0cuX;->LLJJIJIIJIL:LX/1Hf1;

    const-string v0, "ITangramService unavailable"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;->LIZ(LX/1Hf1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cuX;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0cuX;->LLJJIJI:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-static {v1, v0, v5}, LX/0OT1;->LIZ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/1Hf1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v10, p0, LX/0cuX;->LL:Landroid/content/Context;

    new-instance v3, LX/0cHz;

    iget-object v4, p0, LX/0cuX;->LLJJIJI:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    iget-object v7, p0, LX/0cuX;->LLJJIJIIJIL:LX/1Hf1;

    const/4 v8, 0x6

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0cHz;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;Ljava/lang/String;Ljava/lang/Integer;LX/1Hf1;I)V

    const-string v12, "schema"

    new-instance v13, LX/0P7j;

    invoke-direct {v13}, LX/0P7j;-><init>()V

    move-object v11, v3

    move-object v14, v5

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZJ(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0OT2;)LX/0CNt;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v1, "TangramRouter"

    const-string v0, "Tangram launch failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0cuX;->LLJJIJIIJIL:LX/1Hf1;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;->LIZ(LX/1Hf1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cuX;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0cuX;->LLJJIJI:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-static {v1, v0, v5}, LX/0OT1;->LIZ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/1Hf1;)V

    goto :goto_0
.end method
