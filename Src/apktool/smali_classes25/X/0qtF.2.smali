.class public final LX/0qtF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05BC;


# direct methods
.method public constructor <init>(LX/05BC;)V
    .locals 1

    iput-object p1, p0, LX/0qtF;->LL:LX/05BC;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:LX/0Gsi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gsi;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qtF;->LL:LX/05BC;

    :try_start_0
    new-instance v7, LX/0qtG;

    invoke-direct {v7, v0}, LX/0qtG;-><init>(LX/05BC;)V

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, LX/03T9;->LIZ(Ljava/lang/String;JJLjava/lang/String;LX/0qt9;LX/0qt6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "fail"

    return-object v0
.end method
