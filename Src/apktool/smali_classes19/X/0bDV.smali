.class public final LX/0bDV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ar0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SgD;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p2, p3}, LX/0ar1;->LIZIZ(LX/0ar0;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bDW;

    if-eqz v0, :cond_8

    move-object v11, p2

    check-cast v11, LX/0bDW;

    iget v2, v11, LX/0bDW;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v11, LX/0bDW;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v11, LX/0bDW;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v11, LX/0bDW;->LLJJJJJIL:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    const-string v3, "key_choose_media_data"

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_a

    iget-object v8, v11, LX/0bDW;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v6, v11, LX/0bDW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v11, LX/0bDW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v11, LX/0bDW;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p1, v11, LX/0bDW;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v8, :cond_1

    sget-object v7, LX/0K03;->LIZ:LX/0K03;

    if-eqz v2, :cond_2

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :goto_2
    iput-object p1, v11, LX/0bDW;->LL:Ljava/lang/Object;

    iput-object v2, v11, LX/0bDW;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v1, v11, LX/0bDW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0bDW;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/0bDW;->LLJJJ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput v4, v11, LX/0bDW;->LLJJJJJIL:I

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, LX/0K03;->LJIJ(LX/0K03;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    move-object v9, v10

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "key_short_video_context"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {}, LX/0nNj;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_6

    const-string v0, "key_choose_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_8
    new-instance v11, LX/0bDW;

    invoke-direct {v11, p0, p2}, LX/0bDW;-><init>(LX/0bDV;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "c2pa_read_task"

    return-object v0
.end method
