.class public final LX/1SRS;
.super LX/1SRa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SRO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1SRa<",
        "TT;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2531bbef65964705L


# direct methods
.method public constructor <init>(LX/0EgL;LX/0AN9;LX/1SRP;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1SRa;-><init>(LX/0EgL;LX/0AN9;LX/1SRP;)V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SRa;->LLJJLIIIJLLLLLLLZ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v0, p0, LX/1SRa;->LLJJJJLIIL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, LX/0N9w;->INSTANCE:LX/0N9w;

    invoke-virtual {p0, v0}, LX/0FBd;->setSubscription(LX/0AIW;)V

    iget-wide v3, p0, LX/1SRa;->LLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/1SRa;->LLJL:J

    invoke-virtual {p0, v3, v4}, LX/0FBd;->produced(J)V

    :cond_0
    iget-object v2, p0, LX/1SRa;->LLJJLIIIJLLLLLLLZ:LX/0AIW;

    const-wide/16 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0AIW;->request(J)V

    iget-object v0, p0, LX/1SRa;->LLJJL:LX/0AN9;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void
.end method
