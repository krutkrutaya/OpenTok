.class public final LX/0xbb;
.super LX/0xbe;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLIILL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIILLL:I


# instance fields
.field public final LLLL:LX/03Ch;

.field public final LLLLII:LX/03Ch;

.field public final LLLLIIIILLL:LX/03Ch;

.field public final LLLLIIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbb;

    const-string v1, "shootModeSwitchApiComponent"

    const-string v0, "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbb;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbb;

    const-string v1, "countDownApi"

    const-string v0, "getCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountDownApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbb;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0xbb;->LLLLIILL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xbb;->LLLLIILLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0xbe;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0D;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xbb;->LLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xbb;->LLLLII:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaL;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xbb;->LLLLIIIILLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xbb;->LLLLIIL:LX/03Ch;

    return-void
.end method

.method private final E8()LX/0xaL;
    .locals 3

    iget-object v2, p0, LX/0xbb;->LLLLIIIILLL:LX/03Ch;

    sget-object v1, LX/0xbb;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaL;

    return-object v0
.end method

.method private final G8()LX/0o0D;
    .locals 3

    iget-object v2, p0, LX/0xbb;->LLLL:LX/03Ch;

    sget-object v1, LX/0xbb;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0D;

    return-object v0
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xbb;->LLLLIIL:LX/03Ch;

    sget-object v1, LX/0xbb;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xbb;->LLLLII:LX/03Ch;

    sget-object v1, LX/0xbb;->LLLLIILL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method


# virtual methods
.method public G7()V
    .locals 1

    invoke-super {p0}, LX/0xbe;->G7()V

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public J7()V
    .locals 3

    invoke-direct {p0}, LX/0xbb;->G8()LX/0o0D;

    move-result-object v2

    const v1, 0x7f0603f7

    const v0, 0x7f0603f9

    invoke-interface {v2, v1, v0}, LX/0xLv;->setBottomSelectedTextColor(II)V

    return-void
.end method

.method public N7()V
    .locals 3

    invoke-direct {p0}, LX/0xbb;->G8()LX/0o0D;

    move-result-object v2

    const v1, 0x7f060085

    const v0, 0x7f060088

    invoke-interface {v2, v1, v0}, LX/0xLv;->setBottomSelectedTextColor(II)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/0xbe;->onCreate()V

    invoke-direct {p0}, LX/0xbb;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->nl1(LX/0xbH;)V

    invoke-direct {p0}, LX/0xbb;->G8()LX/0o0D;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    const-class v3, LX/0wwg;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xbb;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/0xbe;->LLLIIL:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0xbe;->ir(I)V

    :cond_0
    return-void
.end method

.method public p7()Z
    .locals 2

    invoke-direct {p0}, LX/0xbb;->E8()LX/0xaL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xaL;->LLLLIIL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-super {p0}, LX/0xbe;->p7()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
