.class public LY/AfS6S1200100_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS6S1200100_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS6S1200100_23_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS6S1200100_23_I1;->s0:Ljava/lang/String;

    iput-wide p3, v0, LY/AfS6S1200100_23_I1;->j3:J

    iput-object p5, v0, LY/AfS6S1200100_23_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS6S1200100_23_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v5, "MusicCollectionRavenRequest@a733.request$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06GO;

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/model/BaseResponse;

    if-eqz v0, :cond_4

    iget v8, v0, Lcom/tiktok/raven/model/BaseResponse;->status_code:I

    :goto_0
    iget-object v9, p0, LY/AfS6S1200100_23_I1;->s0:Ljava/lang/String;

    if-nez v8, :cond_3

    const/4 v11, 0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LY/AfS6S1200100_23_I1;->j3:J

    sub-long/2addr v6, v0

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/model/BaseResponse;

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/tiktok/raven/model/BaseResponse;->status_msg:Ljava/lang/String;

    :goto_2
    if-eqz v11, :cond_1

    const/4 v8, 0x0

    :goto_3
    const-string v10, ""

    :cond_0
    invoke-static/range {v6 .. v11}, LX/0cyd;->LIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, LY/AfS6S1200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/08c6;

    new-instance v3, LX/0rHJ;

    iget-object v2, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/tiktok/raven/data/RavenPage;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LY/AfS6S1200100_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0rHG;

    invoke-direct {v3, v2, v1, v0}, LX/0rHJ;-><init>(Lcom/tiktok/raven/data/RavenPage;Ljava/util/List;LX/0rHG;)V

    invoke-interface {v4, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v10, :cond_0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS6S1200100_23_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v4, "MusicCollectionRavenRequest@a733.request$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS6S1200100_23_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionRavenRequest;

    iget-object v8, p0, LY/AfS6S1200100_23_I1;->s0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS6S1200100_23_I1;->j3:J

    sub-long/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object v2, p1

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/0qhl;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0qhl;

    invoke-virtual {v0}, LX/0qhl;->getErrorCode()I

    move-result v7

    instance-of v0, v2, LX/0qhk;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0qhk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qhk;->getErrorMsg()Ljava/lang/String;

    move-result-object v9

    :cond_0
    if-nez v7, :cond_1

    const/4 v7, -0x1

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :cond_3
    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0cyd;->LIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iget-object v0, p0, LY/AfS6S1200100_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-static {v5, v6, v8, p1, v1}, LX/0cyd;->LIZIZ(JLjava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS6S1200100_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS6S1200100_23_I1;

    invoke-static {v0, p1}, LY/AfS6S1200100_23_I1;->accept$0(LY/AfS6S1200100_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS6S1200100_23_I1;

    invoke-static {v0, p1}, LY/AfS6S1200100_23_I1;->accept$1(LY/AfS6S1200100_23_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
