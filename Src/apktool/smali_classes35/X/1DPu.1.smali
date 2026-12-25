.class public final LX/1DPu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZK;


# instance fields
.field public final synthetic LIZ:LX/0Mm1;


# direct methods
.method public constructor <init>(LX/0Mm1;)V
    .locals 0

    iput-object p1, p0, LX/1DPu;->LIZ:LX/0Mm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Dwe;)V
    .locals 1

    iget-object v0, p0, LX/1DPu;->LIZ:LX/0Mm1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mly;->LJIIIZ:LX/1DPx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DPx;->LIZIZ:LX/1DPy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1DPy;->LIZ(LX/1Dwe;)V

    :cond_0
    return-void
.end method
