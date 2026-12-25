.class public final Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/128F;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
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
.field public final LL:LX/1UaS;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;

    const-string v1, "binding"

    const-string v0, "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiHotelOrderSubmitBookingFormCellBinding;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v3, LX/1UaS;

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x165

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    invoke-direct {v3, v2}, LX/1UaS;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->LL:LX/1UaS;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x340

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x12e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x347

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x348

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x349

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x34a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x34b

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x34c

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS140S0200000_28_I1;

    const/16 v1, 0x10

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS140S0200000_28_I1;-><init>(LX/05L2;Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x50

    invoke-direct {v6, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v5, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x51

    invoke-direct {v5, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v4, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x52

    invoke-direct {v4, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v3, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x53

    invoke-direct {v3, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v2, LY/AObjectS165S0100000_28_I1;

    const/16 v1, 0x54

    invoke-direct {v2, v7, v1}, LY/AObjectS165S0100000_28_I1;-><init>(LX/02zH;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x33c

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x12c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x33d

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x33e

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x33f

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x341

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x342

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x12d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x343

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x344

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x345

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x346

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final g6()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1825

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, LX/128F;

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    invoke-super {v0, v2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->g6()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v5

    iget-object v4, v2, LX/128F;->LLJJIJIL:LX/128J;

    iget-object v3, v2, LX/128F;->LLJJJJJIL:LX/128G;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJJIL:LX/128J;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJJJ:LX/128G;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x10f

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/128J;LX/128G;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->g6()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v4

    iget-object v11, v2, LX/128F;->LL:Ljava/lang/String;

    iget-boolean v14, v2, LX/128F;->LLJJJIL:Z

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/128d;

    iget-object v8, v0, LX/128d;->LLJJIJIL:LX/128p;

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJJJJIL:Z

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;->LLJJJJJIL:Z

    if-eqz v11, :cond_16

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    :goto_0
    iget-object v9, v8, LX/128p;->contact:LX/128r;

    iget-object v10, v8, LX/128p;->email:Ljava/lang/String;

    iget-object v12, v8, LX/128p;->phoneAlpha2:Ljava/lang/String;

    iget-object v13, v8, LX/128p;->phoneNumber:Ljava/lang/String;

    iget-object v4, v8, LX/128p;->guests:Ljava/util/List;

    iget-object v1, v8, LX/128p;->specialRequest:Ljava/lang/String;

    iget-object v0, v8, LX/128p;->promoCode:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v15, v4

    invoke-virtual/range {v8 .. v17}, LX/128p;->copy(LX/128r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)LX/128p;

    move-result-object v8

    :cond_0
    move-object/from16 v0, v18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->LL:LX/1UaS;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->LLJJIJIIJIL:[LX/02zm;

    const/4 v10, 0x0

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12VC;

    iget-object v11, v0, LX/12VC;->LLJJIJI:LX/12V4;

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v1, 0x3e3

    move-object/from16 v0, v18

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;I)V

    invoke-virtual {v11, v4}, LX/12V4;->setFormChangeListener(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/128F;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, v2, LX/128F;->LLJJIJIL:LX/128J;

    iget v5, v2, LX/128F;->LLJJJ:I

    iget v4, v2, LX/128F;->LLJJJJ:I

    iget-object v1, v2, LX/128F;->LLJJJJJIL:LX/128G;

    invoke-virtual {v8}, LX/128p;->deepCopy()LX/128p;

    move-result-object v0

    iput-object v0, v11, LX/12V4;->LL:LX/128p;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/128D;->Companion:LX/128C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/128D;->DEFAULT_ORDER:Ljava/util/List;

    :cond_1
    check-cast v7, Ljava/util/List;

    iput-object v7, v11, LX/12V4;->LLJJIJI:Ljava/util/List;

    iput-object v6, v11, LX/12V4;->LLJJIJIIJIL:LX/128J;

    iput v5, v11, LX/12V4;->LLJJIJIL:I

    iput v4, v11, LX/12V4;->LLJJJ:I

    iput-object v1, v11, LX/12V4;->LLJJJIL:LX/128G;

    invoke-static {v11, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v3, v11, LX/12V4;->LLJJJJ:LX/12V5;

    iput-object v3, v11, LX/12V4;->LLJJJJJIL:LX/12V7;

    iput-object v3, v11, LX/12V4;->LLJJJJLIIL:LX/12V6;

    iput-object v3, v11, LX/12V4;->LLJJL:LX/12V1;

    iput-object v3, v11, LX/12V4;->LLJJLIIIJLLLLLLLZ:LX/12VG;

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0, v10}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x21

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a689

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v11, LX/12V4;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/128D;

    sget-object v1, LX/128E;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    const/4 v12, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v1, v7, :cond_14

    if-eq v1, v8, :cond_13

    if-eq v1, v9, :cond_a

    if-eq v1, v12, :cond_6

    if-ne v1, v0, :cond_18

    new-instance v6, LX/12VG;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12VG;-><init>(Landroid/content/Context;)V

    iget v0, v11, LX/12V4;->LLJJJ:I

    invoke-virtual {v6, v0}, LX/12VG;->setMaxLength(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x402

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12V4;I)V

    invoke-virtual {v6, v1}, LX/12VG;->setOnSpecialRequestChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/12V4;->LL:LX/128p;

    iget-object v1, v0, LX/128p;->specialRequest:Ljava/lang/String;

    iput-boolean v7, v6, LX/12VG;->LLJJIJI:Z

    iget-object v0, v6, LX/12VG;->LL:LX/12VH;

    invoke-virtual {v0, v1}, LX/12VH;->setMessage(Ljava/lang/CharSequence;)V

    iput-boolean v10, v6, LX/12VG;->LLJJIJI:Z

    iput-object v6, v11, LX/12V4;->LLJJLIIIJLLLLLLLZ:LX/12VG;

    :goto_3
    sget-object v1, LX/128E;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v7, :cond_5

    const/16 v0, 0x14

    if-eq v1, v8, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v12, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_17

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_4

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_4

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_4

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_4

    :cond_6
    new-instance v6, LX/12V1;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12V1;-><init>(Landroid/content/Context;)V

    iget-object v0, v11, LX/12V4;->LLJJJIL:LX/128G;

    iget-object v0, v0, LX/128G;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/12V1;->setNamePattern(Ljava/lang/String;)V

    iget v0, v11, LX/12V4;->LLJJIJIL:I

    invoke-virtual {v6, v0}, LX/12V1;->setMaxGuestCount(I)V

    iget-object v0, v11, LX/12V4;->LLJJIJIIJIL:LX/128J;

    iget-boolean v0, v0, LX/128J;->guestRequired:Z

    invoke-virtual {v6, v0}, LX/12V1;->setFirstGuestRequired(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x157

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12V4;I)V

    invoke-virtual {v6, v1}, LX/12V1;->setOnChanged(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x75e

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12V4;I)V

    invoke-virtual {v6, v1}, LX/12V1;->setOnStructureChanged(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, LX/12V4;->LL:LX/128p;

    iget-boolean v5, v0, LX/128p;->guestSameAsContact:Z

    iget-object v1, v0, LX/128p;->guests:Ljava/util/List;

    iput-boolean v7, v6, LX/12V1;->LLJJJ:Z

    iget-object v0, v6, LX/12V1;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v6, LX/12V1;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/128r;

    iget-object v0, v2, LX/128r;->id:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v2, LX/128r;->title:LX/12VA;

    move-object v14, v0

    iget-object v0, v2, LX/128r;->firstName:Ljava/lang/String;

    move-object v1, v0

    iget-object v0, v2, LX/128r;->lastName:Ljava/lang/String;

    move-object v0, v0

    move-object v15, v15

    move-object v14, v14

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v2, v15, v14, v1, v0}, LX/128r;->copy(Ljava/lang/String;LX/12VA;Ljava/lang/String;Ljava/lang/String;)LX/128r;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/128r;

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0, v0}, LX/128r;-><init>(Ljava/lang/String;LX/12VA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_8
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/12V1;->LL:LX/039z;

    invoke-virtual {v0, v5}, LX/039z;->setChecked(Z)V

    invoke-virtual {v6}, LX/12V1;->LIZIZ()V

    iget-object v1, v6, LX/12V1;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_9

    const/16 v0, 0x8

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iput-boolean v10, v6, LX/12V1;->LLJJJ:Z

    iput-object v6, v11, LX/12V4;->LLJJL:LX/12V1;

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    new-instance v6, LX/12V6;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12V6;-><init>(Landroid/content/Context;)V

    iget-object v0, v11, LX/12V4;->LLJJJIL:LX/128G;

    iget-object v0, v0, LX/128G;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/12V6;->setPhonePattern(Ljava/lang/String;)V

    iget-object v0, v11, LX/12V4;->LLJJIJIIJIL:LX/128J;

    iget-boolean v0, v0, LX/128J;->phoneRequired:Z

    invoke-virtual {v6, v0}, LX/12V6;->setRequired(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(LX/12V4;I)V

    invoke-virtual {v6, v1}, LX/12V6;->setOnPhoneChanged(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v11, LX/12V4;->LL:LX/128p;

    iget-object v0, v2, LX/128p;->phonePrefix:Ljava/lang/String;

    iget-object v1, v2, LX/128p;->phoneAlpha2:Ljava/lang/String;

    iget-object v3, v2, LX/128p;->phoneNumber:Ljava/lang/String;

    invoke-static {v0}, LX/1c3i;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    const-string v2, ""

    if-eqz v0, :cond_c

    iget-object v4, v6, LX/12V6;->LL:LX/12V8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iput-object v2, v4, LX/12V8;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v5}, LX/12V8;->setPrefix(Ljava/lang/String;)V

    :goto_8
    iput-boolean v7, v6, LX/12V6;->LLJJIJI:Z

    iget-object v0, v6, LX/12V6;->LL:LX/12V8;

    invoke-virtual {v0, v3}, LX/12V8;->setPhoneNumber(Ljava/lang/String;)V

    iput-boolean v10, v6, LX/12V6;->LLJJIJI:Z

    invoke-virtual {v6}, LX/12V6;->LIZ()V

    iput-object v6, v11, LX/12V4;->LLJJJJLIIL:LX/12V6;

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/07if;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v2

    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/1c3i;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v1, LX/0nQb;

    invoke-direct {v1, v4, v0}, LX/0nQb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v5, v6, LX/12V6;->LL:LX/12V8;

    if-eqz v1, :cond_10

    iget-object v4, v1, LX/0nQb;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0nQb;->LIZ:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v2, v0

    :cond_f
    iput-object v2, v5, LX/12V8;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/12V8;->setPrefix(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_13
    new-instance v6, LX/12V7;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12V7;-><init>(Landroid/content/Context;)V

    iget-object v0, v11, LX/12V4;->LLJJJIL:LX/128G;

    iget-object v0, v0, LX/128G;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/12V7;->setEmailPattern(Ljava/lang/String;)V

    iget-object v0, v11, LX/12V4;->LLJJIJIIJIL:LX/128J;

    iget-boolean v0, v0, LX/128J;->emailRequired:Z

    invoke-virtual {v6, v0}, LX/12V7;->setRequired(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x401

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12V4;I)V

    invoke-virtual {v6, v1}, LX/12V7;->setOnEmailChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/12V4;->LL:LX/128p;

    iget-object v1, v0, LX/128p;->email:Ljava/lang/String;

    iput-boolean v7, v6, LX/12V7;->LLJJJ:Z

    iget-object v0, v6, LX/12V7;->LLJJIJI:LX/034G;

    invoke-static {v0, v1}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    iput-boolean v10, v6, LX/12V7;->LLJJJ:Z

    invoke-virtual {v6}, LX/12V7;->LIZ()V

    iput-object v6, v11, LX/12V4;->LLJJJJJIL:LX/12V7;

    goto/16 :goto_3

    :cond_14
    new-instance v6, LX/12V5;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12V5;-><init>(Landroid/content/Context;)V

    iget-object v0, v11, LX/12V4;->LLJJJIL:LX/128G;

    iget-object v0, v0, LX/128G;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/12V5;->setNamePattern(Ljava/lang/String;)V

    iget-object v0, v11, LX/12V4;->LLJJIJIIJIL:LX/128J;

    iget-boolean v0, v0, LX/128J;->contactRequired:Z

    invoke-virtual {v6, v0}, LX/12V5;->setRequired(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a68a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/12V4;->LLJJIJIIJIL:LX/128J;

    iget-boolean v0, v0, LX/128J;->contactRequired:Z

    invoke-virtual {v6, v1, v0}, LX/12V5;->LJFF(Ljava/lang/CharSequence;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x400

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12V4;I)V

    invoke-virtual {v6, v1}, LX/12V5;->setOnChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/12V4;->LL:LX/128p;

    iget-object v0, v0, LX/128p;->contact:LX/128r;

    invoke-virtual {v6, v0}, LX/12V5;->LIZ(LX/128r;)V

    iput-object v6, v11, LX/12V4;->LLJJJJ:LX/12V5;

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v11, v8, LX/128p;->phonePrefix:Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    invoke-virtual {v11}, LX/12V4;->LIZ()V

    invoke-virtual {v11}, LX/12V4;->LIZIZ()V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/poi/onsite/cell/PoiHotelOrderSubmitBookingFormCell;->g6()Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/128d;

    iget v0, v0, LX/128d;->LLJJJIL:I

    if-lez v0, :cond_1a

    invoke-virtual {v11}, LX/12V4;->LIZJ()V

    :cond_1a
    return-void
.end method
