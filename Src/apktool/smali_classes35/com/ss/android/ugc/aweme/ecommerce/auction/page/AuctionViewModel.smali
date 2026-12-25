.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1DcZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFF:I


# instance fields
.field public final LL:LX/1De2;

.field public final LLJJIJI:LX/1DeM;

.field public final LLJJIJIIJIL:LX/13Vp;

.field public LLJJIJIL:LX/1Dcm;

.field public LLJJJ:Lcom/bytedance/android/btm/api/model/PageFinder;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Creator;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/040a;

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:Ljava/lang/String;

.field public final LLLF:LX/1Deq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1De2;

    invoke-direct {v0}, LX/1De2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LL:LX/1De2;

    new-instance v0, LX/1DeM;

    invoke-direct {v0}, LX/1DeM;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    new-instance v3, LX/13Vp;

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x20

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;I)V

    invoke-direct {v3, v2, v1}, LX/13Vp;-><init>(Lkotlin/jvm/internal/AwS554S0100000_33_I1;Lkotlin/jvm/internal/AwS585S0100000_33_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIIJIL:LX/13Vp;

    const-string v0, "return"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BackgroundImage;Ljava/lang/Boolean;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJL:Ljava/util/List;

    new-instance v0, LX/1Deq;

    invoke-direct {v0}, LX/1Deq;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLLF:LX/1Deq;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$ContentFeed;->LIZIZ:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1DeM;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DeN;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1DeN;->LIZ:LX/1DeK;

    iget-object v0, v0, LX/1DeK;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/1DeN;->LIZIZ:LX/1DeK;

    iget-object v0, v0, LX/1DeK;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    :goto_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    :cond_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJL:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    return-void

    :cond_9
    move-object v2, v4

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->selectedValue:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    goto :goto_4

    :cond_c
    move-object v2, v4

    goto :goto_5
.end method

.method public final La3()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1DeM;->LIZIZ(Ljava/lang/String;)LX/1DeN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1DeN;->LIZ:LX/1DeK;

    iget-object v0, v0, LX/1DeK;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1DeN;->LIZIZ:LX/1DeK;

    iget-object v0, v0, LX/1DeK;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->publish()V

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final Ma3(Z)V
    .locals 10

    move-object v3, p0

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    invoke-virtual {v0, v6}, LX/1DeM;->LIZIZ(Ljava/lang/String;)LX/1DeN;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v8, LX/1DeN;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, LX/1DeN;->LJ:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Sa3(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/1DeM;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    :cond_4
    const-string v0, "video_feed_component_key"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v8, LX/1DeN;->LIZIZ:LX/1DeK;

    :goto_0
    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    const/4 v1, 0x3

    iput v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/1DeN;->LJ:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->publish()V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v2, LX/1DeL;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/1DeL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;Ljava/lang/String;LX/1DeK;Ljava/lang/String;ILX/1DeN;LX/03z4;)V

    invoke-static {v0, v9, v9, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLL:LX/040a;

    return-void

    :cond_5
    iget-object v5, v8, LX/1DeN;->LIZ:LX/1DeK;

    goto :goto_0
.end method

.method public final Na3(LX/1DeN;)V
    .locals 3

    iget-boolean v0, p1, LX/1DeN;->LJ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1DeN;->LIZIZ:LX/1DeK;

    iget-boolean v0, v0, LX/1DeK;->LJ:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Sa3(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1DeM;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_feed_component_key"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Ma3(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->publish()V

    return-void
.end method

.method public final Oa3(Z)V
    .locals 11

    move-object v4, p0

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIIJIL:LX/13Vp;

    invoke-virtual {v0}, LX/13Vp;->LIZ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLL:LX/040a;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLL:LX/040a;

    iget v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    const/4 v2, 0x0

    iput v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;->needFullPageRefresh:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_1
    const/4 v5, 0x1

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    invoke-virtual {v0, v6}, LX/1DeM;->LIZIZ(Ljava/lang/String;)LX/1DeN;

    move-result-object v9

    move v7, p1

    if-nez v7, :cond_2

    const/4 v3, 0x2

    :cond_2
    iput v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->publish()V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v3, LX/1DeJ;

    invoke-direct/range {v3 .. v10}, LX/1DeJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;ZLjava/lang/String;ZILX/1DeN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLL:LX/040a;

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final Pa3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;
    .locals 15

    move-object v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, LX/1DeM;->LIZIZ(Ljava/lang/String;)LX/1DeN;

    move-result-object v1

    const/4 v12, 0x0

    move-object/from16 v5, p2

    if-eqz v1, :cond_7

    const-string v0, "video_feed_component_key"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/1DeN;->LIZIZ:LX/1DeK;

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIL:LX/1Dcm;

    move/from16 v7, p6

    if-nez v7, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1DeK;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_2
    if-eqz v11, :cond_3

    iget-object v0, v11, LX/1Dcm;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v12

    :cond_3
    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    new-instance v3, LX/1Dcp;

    const/4 v14, 0x0

    move/from16 v13, p7

    move-object/from16 v9, p4

    move/from16 v6, p1

    invoke-direct/range {v3 .. v14}, LX/1Dcp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;Ljava/lang/String;IZLcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;Ljava/lang/String;Ljava/util/List;LX/1Dcm;Ljava/util/HashMap;ZLX/03z4;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_5
    move-object v8, v12

    goto :goto_1

    :cond_6
    iget-object v2, v1, LX/1DeN;->LIZ:LX/1DeK;

    goto :goto_0

    :cond_7
    move-object v2, v12

    goto :goto_0
.end method

.method public final Qa3(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLL:LX/040a;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZIJLIL:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLL:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    invoke-virtual {v0, v1}, LX/1DeM;->LIZIZ(Ljava/lang/String;)LX/1DeN;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1DeN;->LIZLLL:Z

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Na3(LX/1DeN;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->publish()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Oa3(Z)V

    return-void
.end method

.method public final Ra3(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Sa3(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$TabStyle;->showShortVideo:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1DcZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1DcZ;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIIJIL:LX/13Vp;

    iget-object v1, v2, LX/13Vp;->LIZLLL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/13Vp;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final publish()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/1DeM;->LIZIZ(Ljava/lang/String;)LX/1DeN;

    move-result-object v1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Sa3(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/1DeM;->LIZJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LX/1De6;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJL:Ljava/util/List;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJL:Ljava/util/List;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLILLLLZIIL:Z

    const/4 v10, 0x0

    if-nez v2, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LX/1DeN;->LIZ:LX/1DeK;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/1DeK;->LIZ:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Sa3(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/1DeN;->LIZ:LX/1DeK;

    if-eqz v3, :cond_9

    iget-boolean v3, v3, LX/1DeK;->LIZLLL:Z

    if-nez v3, :cond_9

    iget-object v3, v1, LX/1DeN;->LIZIZ:LX/1DeK;

    iget-object v3, v3, LX/1DeK;->LIZ:Ljava/util/ArrayList;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :goto_0
    if-eqz v4, :cond_8

    const/4 v13, 0x1

    :goto_1
    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLIL:I

    if-ne v3, v2, :cond_7

    const/4 v14, 0x1

    :goto_2
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJZ:Z

    xor-int/lit8 v15, v4, 0x1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    const/16 v16, 0x1

    :cond_3
    const/16 v17, 0x0

    :goto_3
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJLLL:Z

    if-eqz v1, :cond_4

    iget-boolean v3, v1, LX/1DeN;->LJ:Z

    if-ne v3, v2, :cond_4

    const/16 v19, 0x1

    :goto_4
    iget-boolean v1, v1, LX/1DeN;->LIZLLL:Z

    if-ne v1, v2, :cond_5

    const/16 v20, 0x1

    :goto_5
    move/from16 v18, v4

    invoke-direct/range {v5 .. v20}, LX/1De6;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$PageStyle;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$VoucherData;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v1, 0x21

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1De6;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/16 v19, 0x0

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v20, 0x0

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    const/16 v17, 0x1

    goto :goto_3

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    goto :goto_1

    :cond_9
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method
