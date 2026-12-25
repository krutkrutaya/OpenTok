.class public final LX/1X0V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ne;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1asI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1asI;


# direct methods
.method public constructor <init>(LX/1asI;)V
    .locals 0

    iput-object p1, p0, LX/1X0V;->LIZ:LX/1asI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1X0V;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1X0V;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03ne;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1X0V;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03ne;->LJJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1X0V;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03ne;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getState()I
    .locals 1

    iget-object v0, p0, LX/1X0V;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->getState()I

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/1X0V;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final isPaused()Z
    .locals 1

    iget-object v0, p0, LX/1X0V;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->isPaused()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1X0V;->LIZ:LX/1asI;

    iget-object v0, v0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->isPlaying()Z

    move-result v0

    return v0
.end method
