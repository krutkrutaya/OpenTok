.class public final LX/1WbE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wb9;


# instance fields
.field public final synthetic LIZ:LX/1WbB;


# direct methods
.method public constructor <init>(LX/1WbB;)V
    .locals 0

    iput-object p1, p0, LX/1WbE;->LIZ:LX/1WbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Wb7;)Z
    .locals 1

    iget-object v0, p0, LX/1WbE;->LIZ:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0}, LX/1WbD;->onScaleBegin()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1Wb7;)V
    .locals 1

    iget-object v0, p0, LX/1WbE;->LIZ:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0}, LX/1WbD;->onScaleEnd()V

    return-void
.end method

.method public final LIZJ(LX/1Wb7;)Z
    .locals 1

    iget-object v0, p0, LX/1WbE;->LIZ:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0, p1}, LX/1WbD;->LIZJ(LX/1Wb7;)Z

    move-result v0

    return v0
.end method
