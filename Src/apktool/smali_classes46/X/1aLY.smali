.class public final LX/1aLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0HCO;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/model/OmVast;I)V
    .locals 0

    iput-object p1, p0, LX/1aLY;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p3, p0, LX/1aLY;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iput p6, p0, LX/1aLY;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    :try_start_0
    move-object/from16 v0, p0

    const-string v3, "draw_ad"

    const-string v2, "parse_vast"

    iget-object v1, v0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    const-string v5, "duration"

    sget-object v1, LX/0861;->LIZ:Lkotlin/text/Regex;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/1aLY;->LLJJIJIIJIL:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05hD;->LJIIIZ()V

    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastUrl:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "vast_url"

    const-string v6, "vast_content"

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-static {v1}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v11

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    move-object v13, v5

    goto :goto_0

    :cond_0
    move-object v13, v6

    :goto_0
    iget-object v1, v0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v12

    const-string v14, "local_provider"

    iget-object v15, v11, LX/0BUR;->LIZJ:Ljava/lang/String;

    iget v1, v0, LX/1aLY;->LLJJJ:I

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/1aLJ;->LJII(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->loaded:Z

    new-instance v7, LX/0CYk;

    invoke-direct {v7}, LX/0CYk;-><init>()V

    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v4, v0, LX/1aLY;->LLJJJ:I

    sget-object v3, LX/1aLZ;->LIZ:LX/1aLZ;

    new-instance v2, LX/1OOQ;

    iget-object v1, v0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1}, LX/1OOQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v8, v4, v3, v2}, LX/0CYk;->parseUri(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-static {v1}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v4

    iget-object v1, v0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    invoke-static {v4, v3, v5, v1, v2}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0861;->LIZ:Lkotlin/text/Regex;

    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-static {v1}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v3

    iget-object v1, v0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    const-string v5, "vast_url"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    const-string v8, "parse_uri"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/1aLJ;->LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vastContent:Ljava/lang/String;

    iget v4, v0, LX/1aLY;->LLJJJ:I

    sget-object v3, LX/1aLZ;->LIZ:LX/1aLZ;

    new-instance v2, LX/1OOQ;

    iget-object v1, v0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v2, v1}, LX/1OOQ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v5, v4, v3, v2}, LX/0CYk;->parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-static {v1}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v4

    iget-object v1, v0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    invoke-static {v4, v3, v6, v1, v2}, LX/1aLJ;->LJIIIIZZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v2

    :try_start_5
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0861;->LIZ:Lkotlin/text/Regex;

    iget-object v1, v0, LX/1aLY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    invoke-static {v1}, LX/0861;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)LX/0BUR;

    move-result-object v3

    iget-object v1, v0, LX/1aLY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    const-string v5, "vast_content"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    const-string v8, "parse_content"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/1aLJ;->LJI(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :goto_1
    iget-object v0, v0, LX/1aLY;->LL:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/1aLY;->LL:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "VastUtils@5fb2.doLoad$$inlined$runTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aLY;->LIZ()V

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
