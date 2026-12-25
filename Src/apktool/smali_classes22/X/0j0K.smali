.class public final LX/0j0K;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0j0P;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0iyG;",
        ">;",
        "LX/0j0P;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0j0K;->LLJJJIL:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LJJIIZI()LX/0jFF;
    .locals 2

    iget-object v1, p0, LX/0j0K;->LLJJJIL:LX/0j5w;

    const-class v0, LX/0j0J;

    invoke-interface {v1, v0}, LX/0j5w;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v0

    check-cast v0, LX/0j0J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j0J;->bc()LX/0j0M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0j0M;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0iyG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iyG;-><init>(I)V

    return-object v1
.end method
