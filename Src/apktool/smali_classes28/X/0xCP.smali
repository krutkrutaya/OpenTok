.class public final LX/0xCP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.autoflip.AutoFrontFlipComponent$scheduleFlipToFront$1"
    f = "AutoFrontFlipComponent.kt"
    l = {
        0x60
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0xCS;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJ:LX/0xCm;


# direct methods
.method public constructor <init>(LX/0xCS;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xCS;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0xCm;",
            "LX/03z4<",
            "-",
            "LX/0xCP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xCP;->LLJJIJIIJIL:LX/0xCS;

    iput-object p2, p0, LX/0xCP;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0xCP;->LLJJJ:LX/0xCm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0xCP;

    iget-object v2, p0, LX/0xCP;->LLJJIJIIJIL:LX/0xCS;

    iget-object v1, p0, LX/0xCP;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xCP;->LLJJJ:LX/0xCm;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0xCP;-><init>(LX/0xCS;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xCm;LX/03z4;)V

    iput-object p1, v3, LX/0xCP;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 12

    const-string v5, "AutoFrontFlipComponent@8bd4.scheduleFlipToFront$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0xCP;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0xCP;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/033M;

    iget-object v0, p0, LX/0xCP;->LLJJIJIIJIL:LX/0xCS;

    invoke-virtual {v0}, LX/0xCS;->getCameraApi()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->YN1()LX/01eO;

    move-result-object v0

    invoke-static {v0}, LX/00T8;->LIZ(LX/01eO;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0yUg;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LX/0yUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/07jk;->LJJIL(LX/03gM;I)LX/0QqH;

    move-result-object v0

    new-instance v6, LY/AgS68S0400000_26_I1;

    iget-object v8, p0, LX/0xCP;->LLJJIJIIJIL:LX/0xCS;

    iget-object v9, p0, LX/0xCP;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v10, p0, LX/0xCP;->LLJJJ:LX/0xCm;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LY/AgS68S0400000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, p0, LX/0xCP;->LL:I

    invoke-virtual {v0, v6, p0}, LX/0QqH;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
