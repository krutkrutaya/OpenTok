.class public final LX/1G4f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$5$1"
    f = "TransferAssem.kt"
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
.field public final synthetic LL:LX/0tbR;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;


# direct methods
.method public constructor <init>(LX/0tbR;Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tbR;",
            "Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;",
            "LX/03z4<",
            "-",
            "LX/1G4f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4f;->LL:LX/0tbR;

    iput-object p2, p0, LX/1G4f;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v2, LX/1G4f;

    iget-object v1, p0, LX/1G4f;->LL:LX/0tbR;

    iget-object v0, p0, LX/1G4f;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-direct {v2, v1, v0, p2}, LX/1G4f;-><init>(LX/0tbR;Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/03z4;)V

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
    .locals 10

    const-string v9, "TransferAssem@52a6.RenderUi$5$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G4f;->LL:LX/0tbR;

    iget-object v7, v0, LX/0tbR;->LLLIIIIL:LX/1G4g;

    if-nez v7, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1G4f;->LLJJIJI:Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    iget-wide v0, v0, LX/0tbR;->LLLIIIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v3, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJ:LX/04Ai;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v7, LX/1G4g;->LIZLLL:Ljava/util/List;

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v5, v7, LX/1G4g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/1G4g;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iput-boolean v5, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v6, Lkotlin/jvm/internal/AwS58S0100100_34_I1;

    const/4 v5, 0x1

    invoke-direct {v6, v4, v0, v1, v5}, Lkotlin/jvm/internal/AwS58S0100100_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;JI)V

    invoke-virtual {v2, v6}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v7, LX/1G4g;->LIZ:LX/1G4h;

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_9

    iget-object v1, v6, LX/1G4h;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_0
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;LX/1G4h;I)V

    invoke-static {v2, v7, v1}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;Ljava/util/List;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iput-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->LLJJJ:LX/04Ai;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G4b;

    iget-object v1, v0, LX/1G4b;->LIZLLL:Ljava/lang/String;

    const-string v0, "BUTTON"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;Ljava/util/List;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    iget-object v1, v6, LX/1G4h;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_9
    iget-object v1, v6, LX/1G4h;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v1, v6, LX/1G4h;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method
