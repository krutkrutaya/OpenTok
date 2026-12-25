.class public final LX/0vd8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.actionsv2.GoLiveAction$onClick$1$1"
    f = "GoLiveAction.kt"
    l = {}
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0vdI;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZILX/0vdI;LX/02LM;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "LX/0vdI;",
            "LX/02LM;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0vd8;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0vd8;->LL:Z

    iput p2, p0, LX/0vd8;->LLJJIJI:I

    iput-object p3, p0, LX/0vd8;->LLJJIJIIJIL:LX/0vdI;

    iput-object p4, p0, LX/0vd8;->LLJJIJIL:LX/02LM;

    iput p5, p0, LX/0vd8;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0vd8;

    iget-boolean v1, p0, LX/0vd8;->LL:Z

    iget v2, p0, LX/0vd8;->LLJJIJI:I

    iget-object v3, p0, LX/0vd8;->LLJJIJIIJIL:LX/0vdI;

    iget-object v4, p0, LX/0vd8;->LLJJIJIL:LX/02LM;

    iget v5, p0, LX/0vd8;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vd8;-><init>(ZILX/0vdI;LX/02LM;ILX/03z4;)V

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
    .locals 19

    const-string v12, "GoLiveAction@299c.onClick$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0vd8;->LL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, v4, LX/0vd8;->LLJJIJI:I

    const/4 v9, 0x2

    if-ne v0, v9, :cond_3

    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, v4, LX/0vd8;->LLJJIJIIJIL:LX/0vdI;

    const/16 v0, 0x45c

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vdI;I)V

    :goto_0
    iget-object v8, v4, LX/0vd8;->LLJJIJIIJIL:LX/0vdI;

    iget-object v10, v4, LX/0vd8;->LLJJIJIL:LX/02LM;

    iget v7, v4, LX/0vd8;->LLJJJ:I

    iget-object v5, v8, LX/0vdI;->LIZIZ:Ljava/lang/String;

    const-class v13, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v14, 0x0

    const/4 v0, 0x0

    const/16 v17, 0xe

    const/4 v2, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v11, :cond_2

    const-string v1, "link_mic_group_go_live_flow_opt"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v10}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-ne v11, v9, :cond_1

    const v0, 0x7f119a69

    :goto_2
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    if-ne v11, v9, :cond_0

    const v0, 0x7f119a68

    :goto_3
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, Lkotlin/jvm/internal/AwS21S1201000_25_I1;

    const/4 v11, 0x5

    move v9, v7

    move-object v10, v6

    move-object v6, v0

    move-object v7, v8

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS21S1201000_25_I1;-><init>(LX/0vdI;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v1, LX/1ZBa;->LJII:Z

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    invoke-static {}, LX/0u81;->LJIIIIZZ()V

    iget-object v0, v4, LX/0vd8;->LLJJIJIIJIL:LX/0vdI;

    iget-object v2, v0, LX/0vdI;->LIZIZ:Ljava/lang/String;

    iget v1, v4, LX/0vd8;->LLJJJ:I

    const-string v0, "show"

    invoke-static {v1, v0, v3, v2}, LX/0vdI;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v0, 0x7f114250

    goto :goto_3

    :cond_1
    const v0, 0x7f114253

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    iget-object v1, v4, LX/0vd8;->LLJJIJIIJIL:LX/0vdI;

    const/16 v0, 0x45d

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vdI;I)V

    goto/16 :goto_0

    :cond_4
    iget v0, v4, LX/0vd8;->LLJJIJI:I

    if-lez v0, :cond_5

    iget-object v0, v4, LX/0vd8;->LLJJIJIIJIL:LX/0vdI;

    invoke-virtual {v0}, LX/0vdI;->LIZLLL()V

    goto :goto_4

    :cond_5
    iget-object v1, v4, LX/0vd8;->LLJJIJIIJIL:LX/0vdI;

    iget-object v0, v1, LX/0vdI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v3}, LX/0vdI;->LIZ(Ljava/lang/String;Landroid/os/Bundle;LX/03D3;)V

    goto :goto_4
.end method
