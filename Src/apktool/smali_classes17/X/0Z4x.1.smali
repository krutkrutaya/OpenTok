.class public final LX/0Z4x;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.note.StoryThoughtPublishHistoryManagerImpl$refreshLastPublishTimeMs$1"
    f = "StoryThoughtPublishHistoryManagerImpl.kt"
    l = {
        0x3f,
        0x49
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Z4x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;

    iput-object p2, p0, LX/0Z4x;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Z4x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Z4x;

    iget-object v2, p0, LX/0Z4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;

    iget-object v1, p0, LX/0Z4x;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Z4x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Z4x;-><init>(Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v3, LX/0Z4x;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Z4x;->LL:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;

    :try_start_0
    iput v1, p0, LX/0Z4x;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object p1, v5

    :cond_4
    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/0Z4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0Z4x;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0Z4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "archived_publish_ms_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Z4x;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;->LJI(JLjava/lang/String;)V

    iget-object v3, p0, LX/0Z4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resolved_at_ms_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Z4x;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;->LJI(JLjava/lang/String;)V

    iget-object v1, p0, LX/0Z4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;

    iget-object v0, p0, LX/0Z4x;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtPublishHistoryManagerImpl;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Z4y;

    iget-object v0, p0, LX/0Z4x;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v3, v4, v5, v0}, LX/0Z4y;-><init>(JLX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput v7, p0, LX/0Z4x;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
