.class public final LX/0Uq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cBt;


# instance fields
.field public final synthetic LIZ:LX/0Uq5;


# direct methods
.method public constructor <init>(LX/0Uq5;)V
    .locals 0

    iput-object p1, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    iget-object v3, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1, v1}, LX/0Uq6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    iget-object v3, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v3, v2, v1, p2}, LX/0Uq6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    iget-object v3, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0Uq6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final onEnd()V
    .locals 4

    iget-object v0, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    iget-object v3, v0, LX/0Uq5;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/0Uq5;->LJFF:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0Uq6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/0Uq4;->LIZ:LX/0Uq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
