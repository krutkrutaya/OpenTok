.class public final synthetic LX/0Lak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0M1B;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0M1B;Ljava/lang/String;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lak;->LL:LX/0M1B;

    iput-object p2, p0, LX/0Lak;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/0Lak;->LLJJIJIIJIL:I

    iput p4, p0, LX/0Lak;->LLJJIJIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lak;->LLJJJ:Z

    iput-boolean p5, p0, LX/0Lak;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/0Lak;->LL:LX/0M1B;

    iget-object v7, p0, LX/0Lak;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/0Lak;->LLJJIJIIJIL:I

    iget v6, p0, LX/0Lak;->LLJJIJIL:I

    iget-boolean v5, p0, LX/0Lak;->LLJJJ:Z

    iget-boolean v4, p0, LX/0Lak;->LLJJJIL:Z

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    sget-object v0, LX/09ZR;->LIZ:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/09ZU;->LJ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, LX/0M1B;->LLJJJ:Ljava/lang/String;

    iget-object v0, v2, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09Zk;->LIZ()I

    move-result v0

    if-eq v3, v0, :cond_2

    iget-object v0, v2, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0M1B;->LLJJJ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0M1B;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v1, v2, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/0U6I;

    invoke-direct {v0, p1}, LX/0U6I;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-virtual {v3, v1, v0, v6}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    if-eqz v5, :cond_3

    sget-object v0, LX/0loV;->REQUEST_RETRY:LX/0loV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    iget v0, v2, LX/07bu;->mListQueryType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v3 .. v8}, LX/0ONt;->LJIILJJIL(IZLjava/lang/Boolean;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    invoke-static {v7}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, LX/0loV;->NO_CHUNK_END_SUCCESS:LX/0loV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    iget v0, v2, LX/07bu;->mListQueryType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v5

    invoke-static/range {v3 .. v8}, LX/0ONt;->LJIILJJIL(IZLjava/lang/Boolean;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method
