.class public final LX/0d5W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uqr;


# instance fields
.field public final synthetic LIZ:LX/04Ai;


# direct methods
.method public constructor <init>(LX/04Ai;)V
    .locals 0

    iput-object p1, p0, LX/0d5W;->LIZ:LX/04Ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLII()V
    .locals 2

    iget-object v0, p0, LX/0d5W;->LIZ:LX/04Ai;

    invoke-virtual {v0}, LX/04Ai;->LJII()LX/0zYd;

    move-result-object v1

    instance-of v0, v1, LX/12W0;

    if-eqz v0, :cond_0

    check-cast v1, LX/12W0;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/12W0;->LJ:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12W1;->LIZIZ(Z)V

    :cond_0
    return-void
.end method
