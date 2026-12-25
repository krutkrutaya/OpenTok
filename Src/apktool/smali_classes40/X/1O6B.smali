.class public final LX/1O6B;
.super LX/0S5u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0S5u<",
        "LX/1EBa;",
        "LX/1EBZ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0S5u;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qW;Ljava/lang/Object;LX/0Ff4;)V
    .locals 2

    check-cast p2, LX/1EBZ;

    iget-object v1, p1, LX/04qW;->LIZ:Ljava/lang/Class;

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EBa;

    invoke-virtual {v0, p2}, LX/1EBa;->LIZ(LX/1EBZ;)V

    :cond_0
    return-void
.end method
