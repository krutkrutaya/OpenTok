.class public final Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;
.super Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;
.source "SourceFile"

# interfaces
.implements LX/1IlQ;


# static fields
.field public static final synthetic LLJLLIL:I


# instance fields
.field public final LLJLILLLLZIIL:Ljava/lang/Object;

.field public volatile LLJLL:LX/1Im2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final HW0(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLL:LX/1Im2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Im2;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 3

    instance-of v0, p1, LX/1Im3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Im3;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1Im3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final bridge synthetic Oa3(LX/0J6w;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0lJu;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->Qa3(LX/0lJu;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3(LX/0lJu;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lJu;",
            ")",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->Ta3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0mBP;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ra3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLL:LX/1Im2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_0

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->Ua3(LX/1Im2;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final Ta3()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLL:LX/1Im2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez v5, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v2, LX/1IoB;->LIZ:LX/1IoB;

    monitor-enter v2

    :try_start_1
    invoke-interface {v5}, LX/1Im2;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/1IoB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1C3d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1C3d;->LJ:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Im3;

    iget-object v0, v0, LX/1Im3;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLL:LX/1Im2;

    if-eq v0, v5, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_3
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/1Im2;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    invoke-interface {v5}, LX/1Im2;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ua3(LX/1Im2;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Im2;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move v5, p2

    instance-of v0, p4, LX/1Im1;

    if-eqz v0, :cond_2

    move-object v8, p4

    check-cast v8, LX/1Im1;

    iget v2, v8, LX/1Im1;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Im1;->LLJJJ:I

    :goto_0
    iget-object v3, v8, LX/1Im1;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v8, LX/1Im1;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_7

    iget-boolean v5, v8, LX/1Im1;->LLJJIJI:Z

    iget-object p1, v8, LX/1Im1;->LL:LX/1Im2;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Jt1;

    instance-of v0, v3, LX/0Jt6;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0U1Z;

    if-nez v0, :cond_3

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1IoB;->LIZ:LX/1IoB;

    invoke-interface {p1}, LX/1Im2;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iput-object p1, v8, LX/1Im1;->LL:LX/1Im2;

    iput-boolean v5, v8, LX/1Im1;->LLJJIJI:Z

    iput v0, v8, LX/1Im1;->LLJJJ:I

    const/4 v7, 0x0

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, LX/1IoB;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/1Im1;

    invoke-direct {v8, p0, p4}, LX/1Im1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/1IoB;->LIZ:LX/1IoB;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, LX/1Im2;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/1IoB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/1C3d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1C3d;->LIZJ:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    const-string v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    monitor-exit v1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLL:LX/1Im2;

    if-ne v0, p1, :cond_6

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v5, :cond_6

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->LLJL:LX/0Jt1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->Ta3()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLL:LX/1Im2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->onCleared()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardShareViewModel;->Ra3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLILLLLZIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->LLJLL:LX/1Im2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_0

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardRedesignShareViewModel;->Ua3(LX/1Im2;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
