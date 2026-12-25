.class public final LX/0iN5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iJE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0iJE<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0iJE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0iJE<",
            "LX/1Ttm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Ttm;

.field public final synthetic LIZJ:LX/1Ttr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Ttr<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TuA;LX/1Ttm;LX/1Ttr;)V
    .locals 0

    iput-object p1, p0, LX/0iN5;->LIZ:LX/0iJE;

    iput-object p2, p0, LX/0iN5;->LIZIZ:LX/1Ttm;

    iput-object p3, p0, LX/0iN5;->LIZJ:LX/1Ttr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/0iN5;->LIZ:LX/0iJE;

    iget-object v1, p0, LX/0iN5;->LIZIZ:LX/1Ttm;

    iget-object v0, p0, LX/0iN5;->LIZJ:LX/1Ttr;

    invoke-static {v1, v0, p1}, LX/1Ttn;->LIZ(LX/1Ttm;LX/1Ttr;Ljava/lang/Object;)LX/1Ttm;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0iJE;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0iN5;->LIZ:LX/0iJE;

    invoke-interface {v0}, LX/0iJE;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/0iN5;->LIZ:LX/0iJE;

    iget-object v1, p0, LX/0iN5;->LIZIZ:LX/1Ttm;

    iget-object v0, p0, LX/0iN5;->LIZJ:LX/1Ttr;

    invoke-static {v1, v0, p1}, LX/1Ttn;->LIZ(LX/1Ttm;LX/1Ttr;Ljava/lang/Object;)LX/1Ttm;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0iJE;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
