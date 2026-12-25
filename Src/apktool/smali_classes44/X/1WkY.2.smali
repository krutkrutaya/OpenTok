.class public final LX/1WkY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WkT;


# instance fields
.field public final synthetic LIZ:LX/1WkU;


# direct methods
.method public constructor <init>(LX/1WkU;)V
    .locals 0

    iput-object p1, p0, LX/1WkY;->LIZ:LX/1WkU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WkR;)Z
    .locals 1

    iget-object v0, p0, LX/1WkY;->LIZ:LX/1WkU;

    iget-object v0, v0, LX/1WkU;->LIZ:LX/1WkX;

    invoke-interface {v0}, LX/1WkX;->onScaleBegin()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1WkR;)V
    .locals 1

    iget-object v0, p0, LX/1WkY;->LIZ:LX/1WkU;

    iget-object v0, v0, LX/1WkU;->LIZ:LX/1WkX;

    invoke-interface {v0}, LX/1WkX;->onScaleEnd()V

    return-void
.end method

.method public final LJFF(LX/1WkR;)Z
    .locals 1

    iget-object v0, p0, LX/1WkY;->LIZ:LX/1WkU;

    iget-object v0, v0, LX/1WkU;->LIZ:LX/1WkX;

    invoke-interface {v0, p1}, LX/1WkX;->LJFF(LX/1WkR;)Z

    move-result v0

    return v0
.end method
