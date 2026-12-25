.class public final LX/0M8y;
.super LX/00IG;
.source "SourceFile"

# interfaces
.implements LX/07p2;
.implements LX/07oz;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/033M;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/0wKm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message-list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0UrO;

    invoke-direct {v0}, LX/0UrO;-><init>()V

    invoke-direct {p0}, LX/00IG;-><init>()V

    iput-object p1, p0, LX/0M8y;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p2, p0, LX/0M8y;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0M8y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0M8y;->LLJJIJIL:LX/033M;

    iput-object v0, p0, LX/0M8y;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1I6d;

    invoke-direct {v0, p0}, LX/1I6d;-><init>(LX/0M8y;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M8y;->LLJJJJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0M8y;->LLJJJJJIL:Ljava/util/Queue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0M8y;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method

.method public static LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;
    .locals 13

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, LX/0wKq;

    const v0, 0x7f0a39b8

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    check-cast v8, Ljava/lang/String;

    :goto_1
    const-string v9, ""

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    const v0, 0x7f0a39b7

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    const v0, 0x7f0a39b4

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_3
    const v0, 0x7f0a39b6

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_4
    const v0, 0x7f0a39b5

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_5
    const v0, 0x7f0a39b9

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v9, v1

    :cond_1
    invoke-direct/range {v6 .. v12}, LX/0wKq;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    move-object v8, v0

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(D)V
    .locals 1

    new-instance v0, LX/0wKo;

    invoke-direct {v0, p1, p2, p0}, LX/0wKo;-><init>(DLX/0M8y;)V

    invoke-virtual {p0, v0}, LX/0M8y;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/0wKn;

    invoke-direct {v0, p1, p0}, LX/0wKn;-><init>(Lorg/json/JSONObject;LX/0M8y;)V

    invoke-virtual {p0, v0}, LX/0M8y;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/0M8y;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0M8y;->LLJJJIL:Z

    new-instance v0, LX/0wKr;

    invoke-direct {v0}, LX/0wKr;-><init>()V

    invoke-virtual {p0, v0}, LX/0M8y;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0M8y;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJI()V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/03BK;->Default:LX/03BL;

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/03BK;->nextDouble(DD)D

    move-result-wide v3

    sget v0, LX/1c7v;->LIZJ:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    const/4 v1, 0x1

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/0M8y;->LLJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0M8y;->LLJJJIL:Z

    iget-object v0, p0, LX/0M8y;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0M8y;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJFF()V

    iget-object v4, p0, LX/0M8y;->LLJJJJJIL:Ljava/util/Queue;

    new-instance v3, LX/0wKm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, LX/0M8y;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v2, v0}, LX/0wKm;-><init>(JLjava/util/List;)V

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-boolean v0, p0, LX/0M8y;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0M8y;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0wKp;

    invoke-direct {v0, v1}, LX/0wKp;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/0M8y;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0wKm;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0M8y;->LLJJJJJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wKm;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
