.class public final LX/1SRH;
.super LX/05pN;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/05pN<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/05pN;-><init>()V

    iput-object p1, p0, LX/1SRH;->LLJJIJI:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0Ee5;

    if-eqz v0, :cond_0

    new-instance v2, LX/1SRF;

    move-object v1, p1

    check-cast v1, LX/0Ee5;

    iget-object v0, p0, LX/1SRH;->LLJJIJI:[Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/1SRF;-><init>(LX/0Ee5;[Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    return-void

    :cond_0
    new-instance v1, LX/1SRG;

    iget-object v0, p0, LX/1SRH;->LLJJIJI:[Ljava/lang/Object;

    invoke-direct {v1, p1, v0}, LX/1SRG;-><init>(LX/0AIM;[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    return-void
.end method
