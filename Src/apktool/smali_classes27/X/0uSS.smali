.class public final LX/0uSS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LJFF:LX/0Eoa;

.field public LJI:LX/0KUm;

.field public LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LJIIIIZZ:LX/0Eoa;

.field public final synthetic LJIIIZ:LX/0FU2;

.field public final synthetic LJIIJ:I


# direct methods
.method public constructor <init>(LX/0vNG;I)V
    .locals 1

    iput-object p1, p0, LX/0uSS;->LJIIIZ:LX/0FU2;

    iput p2, p0, LX/0uSS;->LJIIJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0uSS;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0uSS;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;Z)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0uSS;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;Z)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, LX/0uSS;->LJIIIZ:LX/0FU2;

    invoke-interface {v0, p1, p2}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;Z)V
    .locals 5

    iget-object v4, p0, LX/0uSS;->LIZ:Ljava/lang/Object;

    iget v3, p0, LX/0uSS;->LJIIJ:I

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0uSS;->LIZJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, LX/0uSS;->LIZIZ:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0uSS;->LIZIZ:I

    if-eqz p4, :cond_1

    iget-boolean v0, p0, LX/0uSS;->LIZLLL:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/0uSS;->LIZLLL:Z

    iput-object p1, p0, LX/0uSS;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0uSS;->LJFF:LX/0Eoa;

    iput-object p3, p0, LX/0uSS;->LJI:LX/0KUm;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0uSS;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0uSS;->LJIIIIZZ:LX/0Eoa;

    :cond_2
    :goto_0
    if-lt v1, v3, :cond_3

    const/4 v0, 0x1

    iput-boolean v2, p0, LX/0uSS;->LIZJ:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0uSS;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0uSS;->LJIIIZ:LX/0FU2;

    iget-object v2, p0, LX/0uSS;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p0, LX/0uSS;->LJFF:LX/0Eoa;

    iget-object v0, p0, LX/0uSS;->LJI:LX/0KUm;

    invoke-interface {v3, v2, v1, v0}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0uSS;->LJIIIZ:LX/0FU2;

    iget-object v1, p0, LX/0uSS;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uSS;->LJIIIIZZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU2;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
