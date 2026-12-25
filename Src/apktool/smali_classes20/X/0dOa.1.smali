.class public final LX/0dOa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sg9;


# instance fields
.field public final synthetic LIZ:LX/0dOw;

.field public final synthetic LIZIZ:Lm4m/s0;


# direct methods
.method public constructor <init>(LX/0dOw;Lm4m/s0;)V
    .locals 0

    iput-object p1, p0, LX/0dOa;->LIZ:LX/0dOw;

    iput-object p2, p0, LX/0dOa;->LIZIZ:Lm4m/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0dOa;->LIZ:LX/0dOw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dOw;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v0, p0, LX/0dOa;->LIZIZ:Lm4m/s0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lm4m/s0;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
