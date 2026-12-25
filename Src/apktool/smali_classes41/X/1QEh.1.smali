.class public final LX/1QEh;
.super LX/07xh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/07xh<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile LLJJJ:J

.field public LLJJJIL:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/07rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILX/07rn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/07xh;-><init>(Ljava/lang/Object;ILX/07rn;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/1QEh;->LLJJJ:J

    sget-object v0, LX/07xq;->LL:LX/07xq;

    iput-object v0, p0, LX/1QEh;->LLJJJIL:LX/07rn;

    iput-object v0, p0, LX/1QEh;->LLJJJJ:LX/07rn;

    return-void
.end method


# virtual methods
.method public final LJFF()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QEh;->LLJJJJ:LX/07rn;

    return-object v0
.end method

.method public final LJIIL()LX/07rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07rn<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1QEh;->LLJJJIL:LX/07rn;

    return-object v0
.end method

.method public final LJIILIIL()J
    .locals 2

    iget-wide v0, p0, LX/1QEh;->LLJJJ:J

    return-wide v0
.end method

.method public final LJIILL(J)V
    .locals 0

    iput-wide p1, p0, LX/1QEh;->LLJJJ:J

    return-void
.end method

.method public final LJIJ(LX/07rn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QEh;->LLJJJIL:LX/07rn;

    return-void
.end method

.method public final LJIJI(LX/07rn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rn<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QEh;->LLJJJJ:LX/07rn;

    return-void
.end method
