.class public final LX/1TcP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJO;

.field public final LIZIZ:LX/0SJx;

.field public final LIZJ:LX/0SK7;


# direct methods
.method public constructor <init>(LX/0SJO;LX/0SJx;LX/0SK7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TcP;->LIZ:LX/0SJO;

    iput-object p2, p0, LX/1TcP;->LIZIZ:LX/0SJx;

    iput-object p3, p0, LX/1TcP;->LIZJ:LX/0SK7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1TbA;

    invoke-virtual {p1}, LX/1TbA;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1TcP;->LIZIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, p0, LX/1TcP;->LIZ:LX/0SJO;

    sget-object v2, LX/1TdT;->LIZJ:LX/1TdT;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x211

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    iget-object v0, p0, LX/1TcP;->LIZJ:LX/0SK7;

    invoke-interface {v0}, LX/0SK7;->LIZ()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v3, p0, LX/1TcP;->LIZ:LX/0SJO;

    sget-object v2, LX/1TdS;->LIZJ:LX/1TdS;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x212

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    new-instance v0, LX/1TcR;

    invoke-direct {v0}, LX/1TcR;-><init>()V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "check_and_lock_payment"

    return-object v0
.end method
