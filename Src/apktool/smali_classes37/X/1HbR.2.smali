.class public final LX/1HbR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0tqb;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0tqb;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0tqb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HbR;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iput-object p2, p0, LX/1HbR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1HbR;->LLJJIJIIJIL:LX/0tqb;

    iput-object p4, p0, LX/1HbR;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1HbR;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1FK0;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJIJIIJI()Z

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v1, LX/0F5R;->PLAY_LAG:LX/0F5R;

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-static {v1, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F6k;->getSize()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/1HbR;->LLJJIJIIJIL:LX/0tqb;

    iget-object v1, p0, LX/1HbR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1HbR;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/0tqb;->Th(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InsertCacheWhenPlayLagComponent@8cc0.onForwardSwipeFeatures$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1HbR;->LIZ()V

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
