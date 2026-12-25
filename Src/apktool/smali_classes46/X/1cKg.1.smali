.class public final LX/1cKg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
        "Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/1cKg;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1cKg;->LLJJIJI:Landroid/os/Bundle;

    iput-object p2, p0, LX/1cKg;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    sget-object v1, LX/08Lp;->LIZ:LX/08Lp;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1cKg;->LL:Ljava/lang/String;

    iget-object v3, v2, LX/1cKg;->LLJJIJI:Landroid/os/Bundle;

    iget-object v2, v2, LX/1cKg;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;

    const-string v6, "contentProvider"

    const/4 v7, 0x0

    new-instance v1, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;

    invoke-direct {v1, v7, v0, v7, v7}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableUploadValue:Z

    invoke-static {v3, v0}, LX/09AQ;->LIZ(Landroid/os/Bundle;Z)Ljava/util/List;

    move-result-object v18

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v25}, Lcom/bytedance/pumbaa/app2app/internal/model/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/internal/model/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v5
.end method
