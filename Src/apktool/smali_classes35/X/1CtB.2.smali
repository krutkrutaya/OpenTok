.class public final LX/1CtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ctt;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Srf;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Cu3;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/1Cu3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0Srf;",
            ">;",
            "LX/1Cu3;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CtB;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1CtB;->LLJJIJI:LX/1Cu3;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1CtB;->LLJJIJI:LX/1Cu3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cu3;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1CtB;->LLJJIJI:LX/1Cu3;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Cu3;->LLJJJJ:J

    :cond_0
    iget-object v0, p0, LX/1CtB;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Srf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1CuR;->LIZIZ(LX/0Srf;)V

    :cond_1
    return-void
.end method

.method public final onHide()V
    .locals 1

    iget-object v0, p0, LX/1CtB;->LLJJIJI:LX/1Cu3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cu3;->LJJIIJZLJL()V

    :cond_0
    iget-object v0, p0, LX/1CtB;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Srf;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1CuR;->LIZ(LX/0Srf;)V

    :cond_1
    return-void
.end method
