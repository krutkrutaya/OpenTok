.class public final LX/0p1B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ndD;


# instance fields
.field public final synthetic LIZ:LX/0p14;


# direct methods
.method public constructor <init>(LX/0p14;)V
    .locals 0

    iput-object p1, p0, LX/0p1B;->LIZ:LX/0p14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0p1B;->LIZ:LX/0p14;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0p14;->exit(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0p1B;->LIZ:LX/0p14;

    invoke-virtual {v0}, LX/0p14;->Y3()LX/0p1I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1I;->reset()V

    :cond_0
    return-void
.end method
