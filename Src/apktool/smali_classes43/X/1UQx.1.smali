.class public final LX/1UQx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UPP;


# instance fields
.field public final synthetic LIZ:LX/1UQE;


# direct methods
.method public constructor <init>(LX/1UQE;)V
    .locals 0

    iput-object p1, p0, LX/1UQx;->LIZ:LX/1UQE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1UQx;->LIZ:LX/1UQE;

    invoke-virtual {v0}, LX/1UQE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UQx;->LIZ:LX/1UQE;

    invoke-virtual {v0}, LX/1UQE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UQx;->LIZ:LX/1UQE;

    iget-object v0, v0, LX/1UQE;->LIZIZ:LX/1UQU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/1UQU;->LIZ(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1UQx;->LIZ:LX/1UQE;

    invoke-virtual {v0}, LX/1UQE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UQx;->LIZ:LX/1UQE;

    invoke-virtual {v0}, LX/1UQE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1UQx;->LIZ:LX/1UQE;

    iget-object v0, v0, LX/1UQE;->LIZIZ:LX/1UQU;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1UQU;->LIZIZ(Ljava/util/List;)V

    :cond_1
    return-void
.end method
