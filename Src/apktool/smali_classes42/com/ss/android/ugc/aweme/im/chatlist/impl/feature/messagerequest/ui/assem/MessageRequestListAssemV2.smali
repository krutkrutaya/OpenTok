.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;

    const-string v1, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x144

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x145

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x146

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    return-object v0
.end method

.method public final Us(LX/1Rz7;LX/1Rzk;)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v7, 0x1

    const/16 v2, 0x8

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/1RzA;->LIZ:LX/1RzA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/1RzA;->LIZ:LX/1RzA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    sget-object v0, LX/1Rz8;->LIZ:LX/1Rz8;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;->MW1()LX/0HNR;

    move-result-object v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05hh;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1Rz1;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const v0, 0x7f040009

    packed-switch v1, :pswitch_data_0

    :cond_3
    move-object v0, v2

    :goto_1
    const/4 v10, 0x2

    if-eqz v0, :cond_15

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v10, v3, LX/0K9x;->LIZJ:I

    iput-object v0, v3, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v3, LX/0K9x;->LIZLLL:I

    iput v0, v3, LX/0K9x;->LJ:I

    :goto_2
    sget-object v7, LX/0HNR;->ALL_RISKY:LX/0HNR;

    if-ne v8, v7, :cond_c

    const v0, 0x7f114b50

    :goto_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    if-ne v8, v7, :cond_6

    const v6, 0x7f114b4f

    :cond_4
    :goto_4
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v2

    :cond_7
    sget-object v0, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    if-ne v2, v0, :cond_9

    sget-object v0, LX/1S0v;->LIZJ:LX/1S0v;

    invoke-virtual {v0}, LX/1S0v;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    const v6, 0x7f117843

    goto :goto_4

    :cond_8
    const v6, 0x7f1171d8

    goto :goto_4

    :cond_9
    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1Rz1;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    goto :goto_4

    :pswitch_0
    const v6, 0x7f116d82

    goto :goto_4

    :pswitch_1
    const v6, 0x7f117445

    goto :goto_4

    :pswitch_2
    const v6, 0x7f117446

    goto :goto_4

    :pswitch_3
    const v6, 0x7f117447

    goto :goto_4

    :pswitch_4
    const v6, 0x7f117d12

    goto :goto_4

    :cond_a
    sget-object v0, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    if-ne v8, v0, :cond_b

    const v6, 0x7f1144be

    goto :goto_4

    :cond_b
    sget-object v0, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    if-ne v8, v0, :cond_4

    const v6, 0x7f114b4d

    goto :goto_4

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    :goto_5
    sget-object v0, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/1S0v;->LIZJ:LX/1S0v;

    invoke-virtual {v0}, LX/1S0v;->LJII()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f117844

    goto/16 :goto_3

    :cond_d
    move-object v1, v2

    goto :goto_5

    :cond_e
    const v0, 0x7f1171d9

    goto/16 :goto_3

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    :goto_6
    sget-object v0, LX/1Rze;->AI_REPLIED:LX/1Rze;

    if-ne v1, v0, :cond_11

    const v0, 0x7f117d13

    goto/16 :goto_3

    :cond_10
    move-object v1, v2

    goto :goto_6

    :cond_11
    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f116d83

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    if-ne v8, v0, :cond_13

    const v0, 0x7f1144bf

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    if-ne v8, v0, :cond_14

    const v0, 0x7f114b4e

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    sget-object v1, LX/1Rz1;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_16

    if-eq v1, v10, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    :goto_7
    sget-object v0, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    if-eq v1, v0, :cond_18

    const v0, 0x7f0108f8

    :goto_8
    iput v0, v9, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZIZ:I

    invoke-virtual {v3, v9}, LX/0K9x;->LIZ(LX/05Dm;)V

    goto/16 :goto_2

    :cond_17
    if-eqz p2, :cond_19

    invoke-virtual {p2}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    :goto_9
    sget-object v0, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    if-ne v1, v0, :cond_1a

    :cond_18
    const v0, 0x7f0108eb

    goto :goto_8

    :cond_19
    move-object v1, v2

    goto :goto_9

    :cond_1a
    const v0, 0x7f01006f

    goto :goto_8

    :cond_1b
    move-object v1, v2

    goto :goto_7

    :pswitch_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    const v0, 0x7f04000e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x7f04000f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x7f04001c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/1Rz9;->LIZ:LX/1Rz9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void

    :cond_1d
    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v4, p0

    invoke-super {v4, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/032S;

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/1Ryn;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1GjP;

    invoke-direct {v0}, LX/1GjP;-><init>()V

    invoke-virtual {v3, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    :cond_0
    new-instance v1, LX/1S0u;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1S0u;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v1}, LX/032S;->LIZLLL(LX/09FF;)V

    const-string v0, "im_message_request_page_fluency"

    invoke-static {v0, v2}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v0

    invoke-interface {v0, v3}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v5

    sget-object v6, LX/1Rz6;->LL:LX/1Rz6;

    sget-object v7, LX/1Rz3;->LL:LX/1Rz3;

    sget-object v8, LX/1Rz4;->LL:LX/1Rz4;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v9

    new-instance v11, LX/1TPz;

    const/4 v0, 0x3

    invoke-direct {v11, v4, v0}, LX/1TPz;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;I)V

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZK0;

    invoke-direct {v1, v4, v10}, LX/0ZK0;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v5

    sget-object v6, LX/1Rz5;->LL:LX/1Rz5;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x6e

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;I)V

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    sget-object v6, LX/1RyW;->LL:LX/1RyW;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x6f

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v5

    sget-object v6, LX/1GjR;->LL:LX/1GjR;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x6b

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, LX/1Rz9;->LIZ:LX/1Rz9;

    invoke-virtual {v4, v0, v10}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->Us(LX/1Rz7;LX/1Rzk;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/assem/MessageRequestListAssemV2;->Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->Ua3()V

    return-void
.end method
