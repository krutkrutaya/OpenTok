.class public final LX/044s;
.super LX/044n;
.source "SourceFile"

# interfaces
.implements LX/03vH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/044n<",
        "LX/044T;",
        ">;",
        "LX/03vH;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/044T;LX/03tn;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/044n;-><init>(LX/044S;LX/03tn;)V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/044n;->LIZIZ:LX/03tp;

    invoke-virtual {v0}, LX/03tp;->LJ()LX/04qo;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/04qq;

    invoke-virtual {v0}, LX/04qq;->release()V

    :cond_0
    return-void
.end method
