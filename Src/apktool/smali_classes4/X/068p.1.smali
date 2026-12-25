.class public final LX/068p;
.super LX/068n;
.source "SourceFile"

# interfaces
.implements LX/066E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/068n<",
        "LX/068v;",
        "LX/068F;",
        ">;",
        "LX/066E;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/068v;LX/068F;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/068n;-><init>(LX/068s;LX/068E;)V

    iget-object v0, p0, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    invoke-virtual {v0, p0}, LX/068t;->LIZ(LX/066E;)V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/068n;->LLJJIJI:LX/068E;

    if-eqz v0, :cond_0

    check-cast v0, LX/068F;

    invoke-interface {v0}, LX/068F;->LJJJIL()V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/068n;->LLJJIJI:LX/068E;

    if-eqz v1, :cond_0

    check-cast v1, LX/068F;

    iget-object v0, p0, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    iget-object v0, v0, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/model/RestrictInfo;

    invoke-interface {v1, v0}, LX/068F;->LJJJJI(Lcom/ss/android/ugc/aweme/setting/model/RestrictInfo;)V

    :cond_0
    return-void
.end method
