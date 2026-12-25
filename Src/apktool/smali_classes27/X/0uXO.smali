.class public final LX/0uXO;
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
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0ub4;

.field public final synthetic LIZLLL:LX/0KWh;


# direct methods
.method public constructor <init>(ILX/0ub4;LX/0Eoa;LX/0KWh;)V
    .locals 0

    iput-object p4, p0, LX/0uXO;->LIZLLL:LX/0KWh;

    iput-object p3, p0, LX/0uXO;->LIZ:LX/0Eoa;

    iput p1, p0, LX/0uXO;->LIZIZ:I

    iput-object p2, p0, LX/0uXO;->LIZJ:LX/0ub4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0uXO;->LIZ:LX/0Eoa;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget v1, p0, LX/0uXO;->LIZIZ:I

    sget v0, LX/0Hkm;->LIZ:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0uXO;->LIZLLL:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v2}, LX/0KWP;->add(LX/0Eoa;)Z

    iget-object v0, p0, LX/0uXO;->LIZLLL:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v0

    const/16 v2, 0xbb8

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/0uXO;->LIZLLL:LX/0KWh;

    iget-object v0, v1, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v6, v2}, LX/0KWP;->toSubList(II)LX/0KWP;

    move-result-object v0

    iput-object v0, v1, LX/0KWh;->LLJJIJI:LX/0KWP;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0uXO;->LIZLLL:LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bgq;

    iget-object v0, p0, LX/0uXO;->LIZJ:LX/0ub4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ub4;->LIZIZ()V

    :cond_1
    iget v2, p0, LX/0uXO;->LIZIZ:I

    iget-object v1, p0, LX/0uXO;->LIZ:LX/0Eoa;

    iget-object v0, p0, LX/0uXO;->LIZJ:LX/0ub4;

    invoke-interface {v3, v2, v0, v1}, LX/0Bgq;->pi(ILX/0ub4;LX/0Eoa;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0uXO;->LIZLLL:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0uXO;->LIZLLL:LX/0KWh;

    iget-object v4, p0, LX/0uXO;->LIZ:LX/0Eoa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, v5, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    iget-object v0, v5, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v6}, LX/0KWP;->get(I)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_4

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, LX/0Eoa;->setMsgStatus(I)V

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
