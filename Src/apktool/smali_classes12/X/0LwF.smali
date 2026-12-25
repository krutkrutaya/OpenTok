.class public final LX/0LwF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0L2u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0LHU;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0LHU;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0LHU;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LwF;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0LwF;->LLJJIJI:LX/0LHU;

    iput-object p3, p0, LX/0LwF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/0L2u;

    iget-object v1, v5, LX/0L2u;->LIZIZ:LX/0Kp8;

    sget-object v0, LX/0Kp8;->SUCCESS:LX/0Kp8;

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    iget-object v1, p0, LX/0LwF;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0LwF;->LLJJIJI:LX/0LHU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0LHU;->LJIIIZ:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0L2u;->LIZJ:J

    invoke-virtual {v4}, LX/0LHU;->LJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0L2u;->LJII:Z

    iget-object v0, p0, LX/0LwF;->LLJJIJI:LX/0LHU;

    iget-object v0, v0, LX/0LHU;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;

    invoke-static {v5, v0}, LX/0L2w;->LIZ(LX/0L2u;Lcom/ss/android/ugc/aweme/social/sticker/model/StorySocialEventPrepareData;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0Lo0;

    iget-object v4, p0, LX/0LwF;->LLJJIJI:LX/0LHU;

    iget-object v7, p0, LX/0LwF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0Lo0;-><init>(LX/0LHU;LX/0L2u;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
