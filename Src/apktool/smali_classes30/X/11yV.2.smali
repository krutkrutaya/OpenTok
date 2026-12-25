.class public final LX/11yV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/11dJ;)Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapSharePackage;
    .locals 20

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/11dJ;->content:Ljava/lang/String;

    const/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v15

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v15, LX/030F;

    invoke-direct {v15, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v15}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v15, v2

    :cond_0
    check-cast v15, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-nez v15, :cond_1

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "share"

    const-string v0, "invalid_dynamic_card"

    invoke-static {v1, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v14, v4, LX/11dJ;->dmScene:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v6, "ttls_picks_map_page"

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v18, 0x0

    const/16 p0, 0x38

    move-object/from16 v16, v5

    move-object/from16 v19, v17

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapSharePackage;

    new-instance v3, LX/0Qru;

    invoke-direct {v3}, LX/0Qru;-><init>()V

    const-string v0, "dynamic_card"

    iput-object v0, v3, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object v13, v3, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v2, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v1, "enter_from"

    const-string v0, "ttls_picks_map_page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v4, LX/11dJ;->recommendation:Ljava/lang/String;

    iget-object v1, v3, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v0, "default_edit_text_msg"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {v5, v3}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/navigation/LeaderboardMapSharePackage;-><init>(LX/0Qru;)V

    return-object v5
.end method
