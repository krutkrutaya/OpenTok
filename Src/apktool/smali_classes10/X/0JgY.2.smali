.class public final LX/0JgY;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/05pN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v0, LX/0Jlv;

    invoke-direct {v0, p1}, LX/0Jlv;-><init>(LX/0AIM;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
