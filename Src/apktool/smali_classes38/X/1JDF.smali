.class public final LX/1JDF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JDK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1JDK<",
        "LX/1JDZ;",
        "LX/1JD3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1JDZ;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JDF;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1JDb;->LIZIZ:LX/1JDb;

    iput-object v0, p0, LX/1JDF;->LIZIZ:LX/1JDZ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JDZ;)Z
    .locals 1

    invoke-static {p0, p1}, LX/1JDL;->LIZ(LX/1JDK;LX/1JDZ;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/1JDZ;)V
    .locals 0

    iput-object p1, p0, LX/1JDF;->LIZIZ:LX/1JDZ;

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1JDF;->LIZIZ:LX/1JDZ;

    instance-of v0, v0, LX/1JDa;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JDF;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/0BDo;->LJII()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1JDF;->LIZIZ:LX/1JDZ;

    check-cast v0, LX/1JDa;

    iget-wide v1, v0, LX/1JDa;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, LX/1JD5;->LIZ:LX/1JD5;

    return-object p1
.end method

.method public final bridge synthetic getState()LX/1JDZ;
    .locals 1

    iget-object v0, p0, LX/1JDF;->LIZIZ:LX/1JDZ;

    return-object v0
.end method
