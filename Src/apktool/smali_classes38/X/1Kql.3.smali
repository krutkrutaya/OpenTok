.class public final LX/1Kql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kqd;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(JLX/0IOM;)V
    .locals 0

    iput-object p3, p0, LX/1Kql;->LIZ:LX/0IOL;

    iput-wide p1, p0, LX/1Kql;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Kql;->LIZ:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v3, p0, LX/1Kql;->LIZ:LX/0IOL;

    sget-object v2, LX/1KqP;->LJ:Ljava/util/HashMap;

    iget-wide v0, p0, LX/1Kql;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v3, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
