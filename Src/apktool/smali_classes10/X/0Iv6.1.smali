.class public final LX/0Iv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iu9;


# instance fields
.field public final LIZ:LX/0IDy;

.field public final LIZIZ:LX/0Iu9;


# direct methods
.method public constructor <init>(LX/0IDy;LX/0Iu9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iv6;->LIZ:LX/0IDy;

    iput-object p2, p0, LX/0Iv6;->LIZIZ:LX/0Iu9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Iyi;)V
    .locals 1

    iget-object v0, p0, LX/0Iv6;->LIZIZ:LX/0Iu9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iu9;->LIZ(LX/0Iyi;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0Iv6;->LIZIZ:LX/0Iu9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iu9;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/0Iv6;->LIZIZ:LX/0Iu9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iu9;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/0Iv6;->LIZIZ:LX/0Iu9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Iu9;->onShow()V

    :cond_0
    return-void
.end method
