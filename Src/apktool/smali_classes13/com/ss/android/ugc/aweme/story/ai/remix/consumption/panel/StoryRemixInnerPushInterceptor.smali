.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/panel/StoryRemixInnerPushInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/notice/CanvasTaskNotificationInterceptor;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1IHn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "story"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/panel/StoryRemixInnerPushInterceptor;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1IHn;

    invoke-direct {v0}, LX/1IHn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/panel/StoryRemixInnerPushInterceptor;->LIZIZ:LX/1IHn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CJj;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CJj;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, LX/1CJi;

    invoke-direct {v6, p2}, LX/1CJi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/1CJi;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/1CJj;->LIZLLL:LX/0eUG;

    sget-object v5, LX/0eUG;->CLARIFIED:LX/0eUG;

    if-eq v0, v5, :cond_1

    sget-object v5, LX/0eUG;->FAILED:LX/0eUG;

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/panel/StoryRemixInnerPushInterceptor;->LIZIZ:LX/1IHn;

    new-instance v3, LX/1IHl;

    iget-object v2, p1, LX/1CJj;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1CJj;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1CJj;->LJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v5}, LX/1IHl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eUG;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v6, p3}, LX/1IHn;->LJIIIZ(LX/1IHl;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(LX/1CJj;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CJj;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, LX/1CJh;

    invoke-direct {v6, p2}, LX/1CJh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/1CJh;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/panel/StoryRemixInnerPushInterceptor;->LIZIZ:LX/1IHn;

    sget-object v4, LX/0eUG;->COMPLETED:LX/0eUG;

    new-instance v3, LX/1IHl;

    iget-object v2, p1, LX/1CJj;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/1CJj;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1CJj;->LJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v4}, LX/1IHl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0eUG;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0, v6, p3}, LX/1IHn;->LJIIIZ(LX/1IHl;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/panel/StoryRemixInnerPushInterceptor;->LIZ:Ljava/lang/String;

    return-object v0
.end method
