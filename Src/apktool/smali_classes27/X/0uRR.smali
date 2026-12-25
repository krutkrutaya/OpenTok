.class public final LX/0uRR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ulJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ul1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uRR;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    iget-object v0, p0, LX/0uRR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0uRR;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0CMT;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(JLjava/lang/String;)LX/0GIF;
    .locals 2

    iget-object v0, p0, LX/0uRR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, v0}, LX/0HYt;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0GIF;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/0uRR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0HYt;->LIZJ(ILjava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LJI(JLjava/lang/String;Ljava/lang/String;)LX/0HU4;
    .locals 1

    iget-object v0, p0, LX/0uRR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0HYt;->LJI(JLjava/lang/String;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0uRR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMS;->LJJJJ(Ljava/util/List;)V

    return-void
.end method
