.class public final LX/0xK0;
.super LX/0qzA;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0xJp;


# direct methods
.method public constructor <init>(LX/03DB;LX/0xJp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03DB<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0xJp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xK0;->LIZ:LX/03DB;

    iput-object p2, p0, LX/0xK0;->LIZIZ:LX/0xJp;

    invoke-direct {p0}, LX/0qzA;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(JLjava/lang/Exception;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0xK0;->LIZ:LX/03DB;

    new-instance v2, LX/0xK1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Filter downloading failed, id : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xK0;->LIZIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xK0;->LIZIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, p3, p4, v0}, LX/0xK1;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/03DB;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(J)V
    .locals 2

    iget-object v1, p0, LX/0xK0;->LIZ:LX/03DB;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xK0;->LIZ:LX/03DB;

    invoke-virtual {v0}, LX/03DB;->onComplete()V

    return-void
.end method
