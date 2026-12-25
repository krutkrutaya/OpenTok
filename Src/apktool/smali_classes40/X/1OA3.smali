.class public final LX/1OA3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;

.field public final synthetic LLJJIJI:LX/0XtJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;LX/0XtJ;)V
    .locals 0

    iput-object p1, p0, LX/1OA3;->LL:Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;

    iput-object p2, p0, LX/1OA3;->LLJJIJI:LX/0XtJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1OA3;->LL:Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;

    iget-object v0, p0, LX/1OA3;->LLJJIJI:LX/0XtJ;

    iget-object v0, v0, LX/0XtJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :cond_0
    const-string v2, "ShoppingTaskHostService"

    if-nez v5, :cond_4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "trackThirdShoppingTaskEvent aweme parse failed"

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v3}, LX/07ln;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/1OA3;->LL:Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;

    iget-object v0, p0, LX/1OA3;->LLJJIJI:LX/0XtJ;

    iget-object v1, v0, LX/0XtJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    iget-object v1, p0, LX/1OA3;->LL:Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/host/ShoppingTaskHostServiceImpl;

    iget-object v0, p0, LX/1OA3;->LLJJIJI:LX/0XtJ;

    iget-object v3, v0, LX/0XtJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1d6b5cd2

    if-eq v1, v0, :cond_8

    const v0, -0x1d6b5c7a

    if-eq v1, v0, :cond_7

    const v0, -0x1d6b5c37

    if-ne v1, v0, :cond_9

    const-string v0, "play_75"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v4, 0x4b

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdNodeTrackUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/model/AdNodeTrackUrl;

    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AdNodeTrackUrl;->percent:I

    if-ne v0, v4, :cond_6

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/model/AdNodeTrackUrl;->urlList:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1OA3;->LLJJIJI:LX/0XtJ;

    iget-object v2, v0, LX/0XtJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0OJr;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "play_50"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v4, 0x32

    goto :goto_0

    :cond_8
    const-string v0, "play_25"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v4, 0x19

    goto :goto_0

    :sswitch_0
    const-string v0, "play_over"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayOverTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/1OA3;->LLJJIJI:LX/0XtJ;

    iget-object v2, v0, LX/0XtJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0OJr;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trackThirdShoppingTaskEvent no track urls for label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OA3;->LLJJIJI:LX/0XtJ;

    iget-object v0, v0, LX/0XtJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6feab501 -> :sswitch_0
        0x348b34 -> :sswitch_1
        0x35dafd -> :sswitch_2
        0x5a5c588 -> :sswitch_3
    .end sparse-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShoppingTaskHostServiceImpl@cd5e.trackThirdShoppingTaskEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1OA3;->LIZ()V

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
