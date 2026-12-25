.class public final LX/09E6;
.super LX/09Dq;
.source "SourceFile"

# interfaces
.implements LX/09Dn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09Dq<",
        "LX/09EB;",
        "LX/03vy;",
        ">;",
        "LX/09Dn<",
        "LX/09EB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03vy;)V
    .locals 0

    invoke-direct {p0, p1}, LX/09Dq;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/09EB;

    iget-object v1, p0, LX/09Dq;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/03vy;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/09EB;->LIZ:LX/07Cm;

    invoke-interface {v1, v0}, LX/03vy;->LIZ(LX/07Cm;)V

    :cond_0
    return-void
.end method
