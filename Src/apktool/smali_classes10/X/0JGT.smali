.class public final LX/0JGT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0JGT;->LIZ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 17

    const-string v10, "PraiseDialogHelper@da9c.tryShowActiveDialog$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0JTs;->LIZIZ:LX/0JTs;

    invoke-virtual {v1}, LX/0JTs;->LIZ()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JGT;->LIZ:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0JTs;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0JGT;->LIZ:Landroid/app/Activity;

    if-eqz v0, :cond_2

    sget-object v3, LX/0EGJ;->ACTIVATION:LX/0EGJ;

    invoke-static {v0, v3}, LX/0JZE;->LIZIZ(Landroid/content/Context;LX/0EGJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-boolean v4, v0, LX/0JU1;->LJFF:Z

    new-instance v2, LX/0EDY;

    invoke-direct {v2, v3}, LX/0EDY;-><init>(LX/0EGJ;)V

    iget-boolean v0, v2, LX/0EDY;->LIZLLL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0EDY;->LJ:Z

    if-nez v0, :cond_7

    new-instance v2, LX/0EDY;

    sget-object v0, LX/0EGJ;->LIKE:LX/0EGJ;

    invoke-direct {v2, v0}, LX/0EDY;-><init>(LX/0EGJ;)V

    iget-boolean v0, v2, LX/0EDY;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0EDY;->LJ:Z

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " :Clicked the like dialog feedback or submit button"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    :goto_1
    if-nez v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": enableTriggerPraiseDialog: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget v6, v0, LX/0JU1;->LJII:I

    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget v5, v0, LX/0JU1;->LJIIIIZZ:I

    const-class v11, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6, v5}, Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;->LJIILIIL(II)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v7, 0x1

    :goto_3
    sget-object v0, LX/1412;->LIZ:LX/0EDY;

    sget-object v0, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LIZ:LX/0JSw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSw;->LIZ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget-boolean v0, v0, LX/0JU1;->LJFF:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1412;->LIZ:LX/0EDY;

    invoke-virtual {v0}, LX/0EDY;->LIZ()J

    move-result-wide v8

    invoke-static {}, LX/0JSw;->LIZ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->getConfig()LX/0JU1;

    move-result-object v0

    iget v1, v0, LX/0JU1;->LJI:I

    const v0, 0xea60

    mul-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    if-nez v7, :cond_6

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": conditions "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " day "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " active: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",conditions play time: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1412;->LIZ:LX/0EDY;

    invoke-virtual {v0}, LX/0EDY;->LIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0JZE;->LIZJ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LJFF()V

    sget-object v0, LX/140t;->LIZ:LX/0I1U;

    invoke-static {}, LX/140u;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": preload image check fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " :Clicked the active dialog feedback or submit button"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ja7;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
