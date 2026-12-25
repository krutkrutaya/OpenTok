.class public final LX/0bcG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$preRequest$1"
    f = "PreScheduleRequest.kt"
    l = {
        0x64,
        0x66
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0MIV;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0MIV;


# direct methods
.method public constructor <init>(LX/0MIV;LX/03z4;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0bcG;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/0bcG;->LLJJIJIL:LX/0MIV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0bcG;

    iget-boolean v1, p0, LX/0bcG;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0bcG;->LLJJIJIL:LX/0MIV;

    invoke-direct {v2, v0, p2, v1}, LX/0bcG;-><init>(LX/0MIV;LX/03z4;Z)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PreScheduleRequest@d280.preRequest$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0bcG;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v2, p0, LX/0bcG;->LL:LX/0MIV;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06Yv;

    iput-object p1, v2, LX/0MIV;->LIZ:LX/06Yv;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bcG;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0bcG;->LLJJIJIL:LX/0MIV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MIV;->LIZIZ()Lwebcast/api/creator/PreScheduleStream;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_4
    iget-object v2, p0, LX/0bcG;->LLJJIJIL:LX/0MIV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0MIV;->LIZLLL:J

    iget-object v2, p0, LX/0bcG;->LLJJIJIL:LX/0MIV;

    iget-boolean v0, v2, LX/0MIV;->LJII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0bcG;->LLJJIJIIJIL:Z

    iput v5, p0, LX/0bcG;->LLJJIJI:I

    invoke-virtual {v2, v0, v5, p0}, LX/0MIV;->LJ(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-boolean v1, p0, LX/0bcG;->LLJJIJIIJIL:Z

    iput-object v2, p0, LX/0bcG;->LL:LX/0MIV;

    iput v6, p0, LX/0bcG;->LLJJIJI:I

    new-instance v0, LX/0bcH;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0bcH;-><init>(LX/0MIV;ZZLX/03z4;)V

    invoke-static {v0, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
