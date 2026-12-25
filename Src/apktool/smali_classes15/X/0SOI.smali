.class public final LX/0SOI;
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
.field public final LIZ:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SOI;->LIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, LX/1TbA;

    invoke-virtual {v8}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v1

    instance-of v0, v1, LX/1TTE;

    if-eqz v0, :cond_0

    check-cast v1, LX/1TTE;

    iget-wide v6, v1, LX/1TTE;->LJII:J

    iget-wide v4, v1, LX/1TTE;->LJI:J

    iget-object v0, p0, LX/0SOI;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Taq;->LIZJ:LX/1Taq;

    new-instance v3, LX/1FUZ;

    invoke-direct/range {v3 .. v8}, LX/1FUZ;-><init>(JJLX/1TbA;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_0
    return-object v8
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "report_ws_restore_success_action"

    return-object v0
.end method
