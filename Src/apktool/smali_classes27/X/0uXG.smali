.class public final LX/0uXG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/util/List;

.field public final synthetic LIZLLL:LX/0uet;

.field public final synthetic LJ:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;ZJLjava/util/List;LX/0uet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXG;->LJ:LX/0KWh;

    iput-boolean p2, p0, LX/0uXG;->LIZ:Z

    iput-wide p3, p0, LX/0uXG;->LIZIZ:J

    iput-object p5, p0, LX/0uXG;->LIZJ:Ljava/util/List;

    iput-object p6, p0, LX/0uXG;->LIZLLL:LX/0uet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, LX/0uXG;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-boolean v0, v0, LX/0KWh;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0uXG;->LIZIZ:J

    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-wide v1, v0, LX/0KWh;->LLJLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0uXG;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    iget-object v0, p0, LX/0uXG;->LIZJ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0KWP;->appendList(Ljava/util/List;)V

    iget-object v1, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-object v0, p0, LX/0uXG;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0KWh;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bgq;

    iget-object v1, p0, LX/0uXG;->LIZJ:Ljava/util/List;

    iget-object v0, p0, LX/0uXG;->LIZLLL:LX/0uet;

    invoke-interface {v2, v1, v0}, LX/0Bgq;->mx(Ljava/util/List;LX/0uet;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0uXG;->LIZLLL:LX/0uet;

    sget-object v0, LX/0uet;->SUCCESS:LX/0uet;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-boolean v0, v0, LX/0KWh;->LLJLIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v3

    iget-object v1, p0, LX/0uXG;->LJ:LX/0KWh;

    iget v0, v1, LX/0KWh;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    if-ge v3, v0, :cond_5

    iget-boolean v0, v1, LX/0KWh;->LLJLIL:Z

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :goto_2
    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    sget-object v3, LX/0KWB;->LJI:LX/0KWC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, LX/0KWC;->LIZ(LX/0KWC;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;ZLX/0HZB;I)LX/0KWB;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0HM9;->LLILZ(LX/0KWB;Z)V

    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resolve message gap, called from onLoadOlder recent chain with input size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    const-string v0, "MessageModel "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p0, LX/0uXG;->LJ:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LLLF:Lcom/bytedance/im/core/model/SingleConReadInfoHelper;

    invoke-virtual {v0}, LX/0KWh;->LJII()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/im/core/model/SingleConReadInfoHelper;->LIZLLL:Ljava/util/List;

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_2
.end method
