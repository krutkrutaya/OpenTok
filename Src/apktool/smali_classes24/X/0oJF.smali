.class public final LX/0oJF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oJV;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0ofF;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/033M;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KK;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:LX/05Kr;

.field public final synthetic LLJLILLLLZIIL:LX/0oJ7;

.field public final synthetic LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oJV;LX/05Kr;LX/0ofF;Ljava/lang/String;LX/03KJ;LX/033M;ILX/03KJ;LX/05Kr;LX/06Yv;LX/03KK;ILX/05Kr;LX/0oJ7;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJV;",
            "LX/05Kr;",
            "LX/0ofF;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            ">;",
            "LX/033M;",
            "I",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;",
            "LX/05Kr;",
            "LX/06Yv<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;",
            "LX/03KK;",
            "I",
            "LX/05Kr;",
            "LX/0oJ7;",
            "Ljava/util/List<",
            "LX/03LW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJF;->LL:LX/0oJV;

    iput-object p2, p0, LX/0oJF;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0oJF;->LLJJIJIIJIL:LX/0ofF;

    iput-object p4, p0, LX/0oJF;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oJF;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0oJF;->LLJJJIL:LX/033M;

    iput p7, p0, LX/0oJF;->LLJJJJ:I

    iput-object p8, p0, LX/0oJF;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/0oJF;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/0oJF;->LLJJL:LX/06Yv;

    iput-object p11, p0, LX/0oJF;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iput p12, p0, LX/0oJF;->LLJL:I

    iput-object p13, p0, LX/0oJF;->LLJLIL:LX/05Kr;

    iput-object p14, p0, LX/0oJF;->LLJLILLLLZIIL:LX/0oJ7;

    iput-object p15, p0, LX/0oJF;->LLJLL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0oJP;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJP;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    instance-of v0, v3, LX/0oJG;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0oJG;

    iget v2, v7, LX/0oJG;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oJG;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/0oJG;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/0oJG;->LLJJJIL:I

    const/4 v8, 0x3

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/0oJG;

    invoke-direct {v7, v6, v3}, LX/0oJG;-><init>(LX/0oJF;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ofF;

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v2, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new status from net: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v15, LX/0oJM;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0oJF;->LLJJIJI:LX/05Kr;

    iput-boolean v9, v0, LX/05Kr;->element:Z

    move-object v0, v15

    check-cast v0, LX/0oJM;

    iget-object v10, v0, LX/0oJM;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    iget-object v0, v6, LX/0oJF;->LLJJIJIIJIL:LX/0ofF;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    iget-wide v0, v0, LX/0oJV;->LJIIIZ:J

    sub-long/2addr v2, v0

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v11, v0, LX/0oJV;->LIZ:LX/03gf;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    new-instance v0, LX/0o6H;

    invoke-direct {v0, v10, v2, v3}, LX/0o6H;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;J)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    iput-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    iput-object v10, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    iput v9, v7, LX/0oJG;->LLJJJIL:I

    invoke-interface {v11, v1, v7}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_1
    iget-object v10, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    iget-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LX/0oJA;

    iget-object v1, v6, LX/0oJF;->LLJLILLLLZIIL:LX/0oJ7;

    iget-object v0, v6, LX/0oJF;->LLJJIJIIJIL:LX/0ofF;

    invoke-direct {v2, v1, v0, v10, v4}, LX/0oJA;-><init>(LX/0oJ7;LX/0ofF;Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;LX/03z4;)V

    iput-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    iput-object v10, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/0oJG;->LLJJJIL:I

    invoke-static {v7, v2}, LX/0oJd;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_2
    iget-object v10, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    iget-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/0oJF;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0oJF;->LLJJJ:LX/03KJ;

    iput-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-object v2, v6, LX/0oJF;->LLJJJIL:LX/033M;

    new-instance v1, LX/0oJK;

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    invoke-direct {v1, v0, v15, v4}, LX/0oJK;-><init>(LX/0oJV;LX/0oJP;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v6, LX/0oJF;->LLJLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4
    instance-of v0, v15, LX/0oJN;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0oJF;->LLJJIJI:LX/05Kr;

    iput-boolean v9, v0, LX/05Kr;->element:Z

    move-object v0, v15

    check-cast v0, LX/0oJN;

    iget-object v3, v0, LX/0oJN;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget-object v0, v6, LX/0oJF;->LLJJIJIIJIL:LX/0ofF;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v9, v0, LX/0oJV;->LIZIZ:LX/03gf;

    iget v0, v6, LX/0oJF;->LLJJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    iput-object v3, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    iput v8, v7, LX/0oJG;->LLJJJIL:I

    invoke-interface {v9, v0, v7}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_3
    iget-object v3, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v2, LX/0oJB;

    iget-object v1, v6, LX/0oJF;->LLJLILLLLZIIL:LX/0oJ7;

    iget-object v0, v6, LX/0oJF;->LLJJIJIIJIL:LX/0ofF;

    invoke-direct {v2, v1, v0, v3, v4}, LX/0oJB;-><init>(LX/0oJ7;LX/0ofF;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;LX/03z4;)V

    iput-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    iput-object v3, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0oJG;->LLJJJIL:I

    invoke-static {v7, v2}, LX/0oJd;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_4
    iget-object v3, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    iget-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v6, LX/0oJF;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0oJF;->LLJJJJJIL:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    iget-object v2, v6, LX/0oJF;->LLJJJIL:LX/033M;

    new-instance v1, LX/0oJL;

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    invoke-direct {v1, v0, v15, v4}, LX/0oJL;-><init>(LX/0oJV;LX/0oJP;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v6, LX/0oJF;->LLJLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    instance-of v0, v15, LX/0oJT;

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0oJF;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0oJF;->LLJJJJLIIL:LX/05Kr;

    iput-boolean v9, v0, LX/05Kr;->element:Z

    :cond_9
    iget-object v3, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v0, v6, LX/0oJF;->LLJJIJI:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, v6, LX/0oJF;->LLJJL:LX/06Yv;

    iput-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    iput-object v11, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/0oJG;->LLJJJIL:I

    invoke-virtual {v3, v2, v1, v7}, LX/0oJV;->LIZJ(ZLX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_5
    iget-object v11, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/0ofF;

    iget-object v15, v7, LX/0oJG;->LL:LX/0oJP;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v0, v6, LX/0oJF;->LLJJLIIIJLLLLLLLZ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, v6, LX/0oJF;->LLJL:I

    if-ge v1, v0, :cond_b

    new-instance v0, LX/0oJS;

    check-cast v15, LX/0oJT;

    invoke-direct {v0, v15}, LX/0oJS;-><init>(LX/0oJT;)V

    throw v0

    :cond_b
    iget-object v14, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v12, v6, LX/0oJF;->LLJJIJIIJIL:LX/0ofF;

    iget-object v13, v6, LX/0oJF;->LLJJL:LX/06Yv;

    iget v1, v6, LX/0oJF;->LLJJJJ:I

    check-cast v15, LX/0oJT;

    iput-object v4, v7, LX/0oJG;->LL:LX/0oJP;

    iput-object v4, v7, LX/0oJG;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0oJG;->LLJJIJIIJIL:Z

    const/4 v0, 0x6

    iput v0, v7, LX/0oJG;->LLJJJIL:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0oJ8;

    move-object/from16 v17, v4

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0oJ8;-><init>(LX/0ofF;LX/0ofF;LX/06Yv;LX/0oJV;LX/0oJT;ILX/03z4;)V

    invoke-static {v10, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_6
    iget-boolean v2, v7, LX/0oJG;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    if-nez v2, :cond_f

    iget-object v3, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v0, v3, LX/0oJV;->LJ:LX/0oJY;

    iget-boolean v0, v0, LX/0oJY;->LIZLLL:Z

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/0oJV;->LIZLLL:LX/0oJZ;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x435

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oJV;I)V

    invoke-interface {v2, v1}, LX/0oJZ;->LIZ(Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V

    goto :goto_1

    :cond_d
    instance-of v0, v15, LX/0oJH;

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0oJF;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0oJF;->LLJLIL:LX/05Kr;

    iput-boolean v9, v0, LX/05Kr;->element:Z

    :cond_e
    check-cast v15, LX/0oJH;

    iget-object v3, v15, LX/0oJH;->LIZIZ:LX/0oJI;

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v5, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stream complete total time: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v15, LX/0oJH;->LIZ:J

    invoke-static {v0, v1}, LX/0GMU;->LJJIIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    iget-object v2, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result break down:\nhorizontal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0oJI;->LIZIZ:LX/0oeg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\npanel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0oJI;->LIZJ:LX/0oeg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ntotal = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0oJI;->LIZ:LX/0oeg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0oJF;->LLJJJIL:LX/033M;

    new-instance v1, LX/0oJJ;

    iget-object v0, v6, LX/0oJF;->LL:LX/0oJV;

    invoke-direct {v1, v0, v3, v4}, LX/0oJJ;-><init>(LX/0oJV;LX/0oJI;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, v6, LX/0oJF;->LLJLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0oJP;

    invoke-virtual {p0, p1, p2}, LX/0oJF;->LIZIZ(LX/0oJP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
