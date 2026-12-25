.class public final LX/1IGT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IGW<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1IGW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGW<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1IBH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IBH<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1IGW;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGW<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03KJ<",
            "LX/1IBH<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IGT;->LIZ:LX/1IGW;

    iget-object v0, p2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1IBH;

    iput-object v0, p0, LX/1IGT;->LIZIZ:LX/1IBH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IGk;
    .locals 1

    iget-object v0, p0, LX/1IGT;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->LIZ()LX/1IGk;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1I73;
    .locals 1

    iget-object v0, p0, LX/1IGT;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->LIZIZ()LX/1I73;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/1I9H;
    .locals 1

    iget-object v0, p0, LX/1IGT;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->LIZJ()LX/1I9H;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1IGT;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1IGT;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->LJIIJ()Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public final getContent()LX/1IBH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1IBH<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IGT;->LIZIZ:LX/1IBH;

    return-object v0
.end method

.method public final getMode()LX/1IFR;
    .locals 1

    iget-object v0, p0, LX/1IGT;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/1IGT;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->invalidate()V

    return-void
.end method
