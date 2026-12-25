.class public final LX/0ikm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.trymode.TryModeGoLiveHelper$startGoLive$2"
    f = "TryModeGoLiveHelper.kt"
    l = {
        0x80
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
.field public LL:LX/0ikk;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/0gep;

.field public LLJJJ:LX/0ilo;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/0N5F;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0ikk;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ikk;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ikk;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ikm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ikm;->LLJJLIIIJLLLLLLLZ:LX/0ikk;

    iput-object p2, p0, LX/0ikm;->LLJL:Ljava/lang/String;

    iput-object p3, p0, LX/0ikm;->LLJLIL:Ljava/lang/String;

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

    new-instance v3, LX/0ikm;

    iget-object v2, p0, LX/0ikm;->LLJJLIIIJLLLLLLLZ:LX/0ikk;

    iget-object v1, p0, LX/0ikm;->LLJL:Ljava/lang/String;

    iget-object v0, p0, LX/0ikm;->LLJLIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ikm;-><init>(LX/0ikk;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 21

    move-object/from16 v4, p1

    const-string v14, "TryModeGoLiveHelper@fcc2.startGoLive$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, LX/0ikm;->LLJJL:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_4

    iget v1, v12, LX/0ikm;->LLJJJJLIIL:I

    iget v13, v12, LX/0ikm;->LLJJJJJIL:I

    iget-object v0, v12, LX/0ikm;->LLJJJJ:LX/0N5F;

    iget-object v5, v12, LX/0ikm;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, [LX/0N5F;

    iget-object v2, v12, LX/0ikm;->LLJJJ:LX/0ilo;

    iget-object v3, v12, LX/0ikm;->LLJJIJIL:LX/0gep;

    iget-object v8, v12, LX/0ikm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/0ikm;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/0ikm;->LL:LX/0ikk;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, LX/0N5F;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0N5F;->getErrorCode()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v1, v6, LX/0ikk;->LLJJIJIL:LX/037j;

    invoke-static {v1}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    invoke-interface {v0}, LX/0N5F;->getErrorCode()I

    move-result v1

    iget-object v0, v6, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1}, LX/0ikk;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0ikm;->LLJJLIIIJLLLLLLLZ:LX/0ikk;

    iget-object v2, v6, LX/0ikk;->LLJJIJI:Landroid/content/Context;

    iget-object v7, v12, LX/0ikm;->LLJL:Ljava/lang/String;

    iget-object v8, v12, LX/0ikm;->LLJLIL:Ljava/lang/String;

    new-instance v3, LX/0gep;

    iget-object v1, v6, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, LX/0ikk;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v2, v0, v1}, LX/0gep;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v2, LX/0ilo;

    invoke-direct {v2}, LX/0ilo;-><init>()V

    iget-object v5, v2, LX/0ilo;->LIZJ:[LX/0N5F;

    array-length v1, v5

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v1, :cond_5

    aget-object v0, v5, v13

    if-eqz v0, :cond_3

    iput-object v6, v12, LX/0ikm;->LL:LX/0ikk;

    iput-object v7, v12, LX/0ikm;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, LX/0ikm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v12, LX/0ikm;->LLJJIJIL:LX/0gep;

    iput-object v2, v12, LX/0ikm;->LLJJJ:LX/0ilo;

    iput-object v5, v12, LX/0ikm;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0ikm;->LLJJJJ:LX/0N5F;

    iput v13, v12, LX/0ikm;->LLJJJJJIL:I

    iput v1, v12, LX/0ikm;->LLJJJJLIIL:I

    iput v9, v12, LX/0ikm;->LLJJL:I

    invoke-interface {v0, v3, v10, v12}, LX/0N5F;->LIZ(LX/0gep;ZLX/03z8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    new-instance v2, Lkotlin/jvm/internal/AwS40S0000100_19_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS40S0000100_19_I1;-><init>(JI)V

    const/16 v1, 0x3a

    const-string v0, "try_mode_go_live_log"

    invoke-static {v0, v3, v2, v1}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    iget-object v15, v6, LX/0ikk;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v16, 0x1

    iget-object v1, v6, LX/0ikk;->LLJJL:Ljava/lang/String;

    iget v0, v6, LX/0ikk;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v19, v1

    move/from16 v20, v0

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v20}, LX/0ilA;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0ikM;->LIZ:LX/0ikM;

    iget-object v1, v6, LX/0ikk;->LLJJJIL:LX/0ikO;

    const-string v0, "try_mode"

    invoke-virtual {v2, v1, v0}, LX/0ikM;->LIZ(LX/0ikO;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
