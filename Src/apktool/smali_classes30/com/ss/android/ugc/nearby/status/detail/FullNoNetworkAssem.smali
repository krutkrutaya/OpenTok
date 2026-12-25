.class public final Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public LL:LX/05hh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d16cb

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a7d80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v2, Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;->LL:LX/05hh;

    sget-boolean v0, LX/11uc;->LIZ:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    sget-object v11, LX/11LB;->NO_NETWORK:LX/11LB;

    new-instance v12, LX/11on;

    sget-object v1, LX/11or;->HUG:LX/11or;

    const/4 v7, 0x0

    const/4 v0, 0x6

    invoke-direct {v12, v1, v7, v0}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v4, LX/11ou;

    sget-object v5, LX/11oq;->PILL_BUTTON:LX/11oq;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x5e2

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;I)V

    const/4 v10, 0x4

    invoke-direct/range {v4 .. v10}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/11ow;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/11ow;-><init>(I)V

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v4

    iget-object v3, v2, Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;->LL:LX/05hh;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;->LL:LX/05hh;

    invoke-static {v1, v0, v4}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;->LL:LX/05hh;

    const/16 v0, 0x9

    invoke-static {v11, v1, v7, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v2, Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;->LL:LX/05hh;

    if-eqz v5, :cond_1

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040021

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v3, v4, LX/0K9x;->LIZJ:I

    iput-object v0, v4, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v4, LX/0K9x;->LIZLLL:I

    iput v0, v4, LX/0K9x;->LJ:I

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, ""

    if-eqz v1, :cond_3

    const v0, 0x7f114e6a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f114e67

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iput-object v3, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/status/detail/FullNoNetworkAssem;I)V

    iput-object v1, v4, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method
