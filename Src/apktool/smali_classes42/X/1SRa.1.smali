.class public abstract LX/1SRa;
.super LX/0FBd;
.source "SourceFile"

# interfaces
.implements LX/0AIR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/0FBd;",
        "LX/0AIR<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4dc79ef2e0d16b40L


# instance fields
.field public final LLJJJJLIIL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/0AN9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AN9<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0AIW;

.field public LLJL:J


# direct methods
.method public constructor <init>(LX/0EgL;LX/0AN9;LX/1SRP;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0FBd;-><init>(Z)V

    iput-object p1, p0, LX/1SRa;->LLJJJJLIIL:LX/0AIM;

    iput-object p2, p0, LX/1SRa;->LLJJL:LX/0AN9;

    iput-object p3, p0, LX/1SRa;->LLJJLIIIJLLLLLLLZ:LX/0AIW;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-super {p0}, LX/0FBd;->cancel()V

    iget-object v0, p0, LX/1SRa;->LLJJLIIIJLLLLLLLZ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v2, p0, LX/1SRa;->LLJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1SRa;->LLJL:J

    iget-object v0, p0, LX/1SRa;->LLJJJJLIIL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0FBd;->setSubscription(LX/0AIW;)V

    return-void
.end method
