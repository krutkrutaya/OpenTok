.class public final LX/0ZRM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent$fetchTTSAudioFile$1$1"
    f = "TTSRequestLogicComponent.kt"
    l = {
        0xe8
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/w1;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/w1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03KJ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/w1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ZRM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZRM;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/w1;

    iput-object p2, p0, LX/0ZRM;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0ZRM;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0ZRM;->LLJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0ZRM;->LLJJJIL:LX/03KJ;

    iput-object p6, p0, LX/0ZRM;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0ZRM;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0ZRM;

    iget-object v1, p0, LX/0ZRM;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/w1;

    iget-object v2, p0, LX/0ZRM;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0ZRM;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/0ZRM;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0ZRM;->LLJJJIL:LX/03KJ;

    iget-object v6, p0, LX/0ZRM;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/0ZRM;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0ZRM;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/w1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03KJ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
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
    .locals 15

    const-string v7, "TTSRequestLogicComponent@4d24.fetchTTSAudioFile$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ZRM;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/0ZRO;

    iget-object v9, p0, LX/0ZRM;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/w1;

    iget-object v10, p0, LX/0ZRM;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v11, p0, LX/0ZRM;->LLJJIJIL:Ljava/util/List;

    iget-object v12, p0, LX/0ZRM;->LLJJJ:Ljava/util/List;

    iget-object v13, p0, LX/0ZRM;->LLJJJIL:LX/03KJ;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, LX/0ZRO;-><init>(Lcom/ss/android/ugc/gamora/editor/sticker/read/panel/w1;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03KJ;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v8}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0Z8s;

    invoke-direct {v0, v14}, LX/0Z8s;-><init>(LX/03z4;)V

    new-instance v3, LX/1Cd0;

    invoke-direct {v3, v1, v0}, LX/1Cd0;-><init>(LX/09z5;LX/038Z;)V

    new-instance v2, LX/0Z8t;

    iget-object v1, p0, LX/0ZRM;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0ZRM;->LLJJJIL:LX/03KJ;

    invoke-direct {v2, v1, v0, v14}, LX/0Z8t;-><init>(Lkotlin/jvm/functions/Function2;LX/03KJ;LX/03z4;)V

    new-instance v4, LX/1Ccy;

    invoke-direct {v4, v3, v2}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    new-instance v3, LY/AgS178S0200000_16_I1;

    iget-object v2, p0, LX/0ZRM;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0ZRM;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/AgS178S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0ZRM;->LL:I

    invoke-virtual {v4, v3, p0}, LX/1Ccy;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
