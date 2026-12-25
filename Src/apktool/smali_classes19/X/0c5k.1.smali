.class public final LX/0c5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WbA;


# instance fields
.field public LIZ:F

.field public final synthetic LIZIZ:LX/0c5f;


# direct methods
.method public constructor <init>(LX/0c5f;)V
    .locals 0

    iput-object p1, p0, LX/0c5k;->LIZIZ:LX/0c5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0c5k;->LIZIZ:LX/0c5f;

    iget-boolean v0, v1, LX/0c5f;->LLLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0c5f;->LLLILZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0c5f;->exit()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->g()V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 3

    iget-object v0, p0, LX/0c5k;->LIZIZ:LX/0c5f;

    iget-object v0, v0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0c5c;->LJFF(F)V

    :cond_0
    iget-object v2, p0, LX/0c5k;->LIZIZ:LX/0c5f;

    iget-object v1, v2, LX/0c5f;->LLLIIII:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_1
    :goto_0
    iput p1, p0, LX/0c5k;->LIZ:F

    return-void

    :cond_2
    if-nez v0, :cond_1

    iget v0, p0, LX/0c5k;->LIZ:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0c5f;->LLJLIL()V

    goto :goto_0
.end method

.method public final LLLIL(F)V
    .locals 1

    iget-object v0, p0, LX/0c5k;->LIZIZ:LX/0c5f;

    iget-object v0, v0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->v()V

    :cond_0
    return-void
.end method

.method public final onExit()V
    .locals 1

    iget-object v0, p0, LX/0c5k;->LIZIZ:LX/0c5f;

    invoke-virtual {v0}, LX/0c5f;->exit()V

    return-void
.end method

.method public final onScaleBegin()V
    .locals 1

    iget-object v0, p0, LX/0c5k;->LIZIZ:LX/0c5f;

    iget-object v0, v0, LX/0c5f;->LLLI:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->onScaleBegin()V

    :cond_0
    return-void
.end method
