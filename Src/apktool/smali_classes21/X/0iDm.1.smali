.class public final LX/0iDm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0iDp;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextContent;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(JJJLX/0iDp;Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;)V
    .locals 0

    iput-object p7, p0, LX/0iDm;->LL:LX/0iDp;

    iput-object p8, p0, LX/0iDm;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iput-object p9, p0, LX/0iDm;->LLJJIJIIJIL:Ljava/util/List;

    iput-wide p1, p0, LX/0iDm;->LLJJIJIL:J

    iput-wide p3, p0, LX/0iDm;->LLJJJ:J

    iput-wide p5, p0, LX/0iDm;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v9, p0, LX/0iDm;->LL:LX/0iDp;

    iget-object v7, p0, LX/0iDm;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextContent;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_5

    :try_start_0
    new-instance v1, LX/0i7M;

    invoke-virtual {v9}, LX/0iGh;->getBoardItem()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    :goto_0
    invoke-direct {v1, v7, v0}, LX/0i7M;-><init>(Lcom/bytedance/android/livesdk/model/RichTextContent;I)V

    invoke-virtual {v1}, LX/0i7M;->LIZ()LX/0i6Q;

    move-result-object v1

    iget-object v0, v9, LX/0iDp;->LLLIIIL:LX/034N;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/034N;->LJI(LX/0i6Q;Z)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/0iGh;->getHostRoomId()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    invoke-virtual {v9}, LX/0iGh;->getGroupId()J

    move-result-wide v3

    invoke-virtual {v9}, LX/0iGh;->getBoardId()J

    move-result-wide v1

    invoke-static {v7}, LX/0i4s;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "default"

    invoke-static {v0}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catchall_0
    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0OZ0;->LJIIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0OZ0;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v8

    goto :goto_3

    :cond_3
    move-object v7, v11

    :goto_3
    :try_start_1
    invoke-static {v5, v6, v3, v4}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2, v8, v7}, LX/0iJ0;->LJIIZILJ(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v9}, LX/0iGh;->getHostRoomId()J

    move-result-wide v5

    invoke-virtual {v9}, LX/0iGh;->getGroupId()J

    move-result-wide v3

    invoke-virtual {v9}, LX/0iGh;->getBoardId()J

    move-result-wide v1

    :try_start_2
    invoke-static {v5, v6, v3, v4}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, LX/0iJ0;->LJII(J)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v8

    invoke-virtual {v9}, LX/0iGh;->getHostRoomId()J

    move-result-wide v5

    invoke-virtual {v9}, LX/0iGh;->getGroupId()J

    move-result-wide v0

    invoke-virtual {v9}, LX/0iGh;->getBoardId()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "dsl_parse_fail:"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :try_start_3
    invoke-static {v5, v6, v0, v1}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, -0x38

    invoke-virtual {v1, v0, v3, v4, v2}, LX/0iJ0;->LJIIL(IJLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_5
    :goto_4
    iget-object v0, p0, LX/0iDm;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v5, p0, LX/0iDm;->LLJJIJIL:J

    iget-wide v3, p0, LX/0iDm;->LLJJJ:J

    iget-wide v1, p0, LX/0iDm;->LLJJJIL:J

    :try_start_4
    invoke-static {v5, v6, v3, v4}, LX/0iJ2;->LJI(JJ)LX/0iJ0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, LX/0iJ0;->LJII(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DslBoard@1d5e.updateUi$1$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0iDm;->LIZ()V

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
