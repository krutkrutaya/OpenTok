.class public final synthetic LX/0sJ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final synthetic LL:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0sJ1;->LL:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, LX/0sJ1;->LL:J

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_0

    if-eqz v2, :cond_1

    sget-object v3, LX/0sIi;->LIZ:LX/0sIi;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LY/AObjectS132S0000000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AObjectS132S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v1}, LX/0sIi;->LJIJJ(Ljava/lang/String;Ljava/lang/Long;LX/038Y;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/0sIi;->LIZ:LX/0sIi;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LY/AObjectS132S0000000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS132S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2, v1}, LX/0sIi;->LJIJJ(Ljava/lang/String;Ljava/lang/Long;LX/038Y;)V

    goto :goto_0
.end method
