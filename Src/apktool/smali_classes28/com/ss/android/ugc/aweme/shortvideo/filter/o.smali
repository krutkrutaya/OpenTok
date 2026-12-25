.class public Lcom/ss/android/ugc/aweme/shortvideo/filter/o;
.super LX/0xM2;
.source "SourceFile"

# interfaces
.implements LX/0x7k;
.implements LX/00T9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xM2<",
        "LX/0x7k;",
        ">;",
        "LX/0x7k;",
        "LX/00T9;"
    }
.end annotation


# static fields
.field public static final LLLJL:LX/0xMI;

.field public static final synthetic LLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLII:I

.field public static LLLLIIIILLL:I


# instance fields
.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/03Ch;

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LLLJIL:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;

    const-string v2, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLL:[LX/02zm;

    new-instance v0, LX/0xMI;

    invoke-direct {v0}, LX/0xMI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLJL:LX/0xMI;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLLII:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Ljava/lang/String;Ljava/lang/String;ZLX/0xM6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0xM6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xMB;",
            "LX/0xMB;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xMG;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p5

    if-nez v6, :cond_0

    invoke-static {p2}, LX/0xMc;->LIZ(Ljava/lang/String;)LX/0xMa;

    move-result-object v4

    new-instance v6, LX/0xM6;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v3

    new-instance v2, Lh0m/b;

    new-instance v1, LX/0xM8;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0xM8;-><init>(I)V

    invoke-direct {v2, v1}, Lh0m/b;-><init>(LX/0xM8;)V

    invoke-direct {v6, v3, v4, v2}, LX/0xM6;-><init>(LX/0EGI;LX/0xKD;Lh0m/b;)V

    :cond_0
    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move v4, p4

    move-object/from16 v7, p6

    move-object v5, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LX/0xM2;-><init>(ZLX/1SgD;LX/0xM6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLILZJ:LX/02zH;

    invoke-virtual {v3}, LX/0xM2;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLILZLLLI:LX/03Ch;

    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLLIIIILLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLLIIIILLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS139S1100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, v3, v0}, Lkotlin/jvm/internal/AwS139S1100000_26_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/filter/o;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLIZZ:LX/02zH;

    return-void
.end method

.method private final A7(ZZZ)V
    .locals 3

    invoke-virtual {p0}, LX/0xM2;->m5()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xM2;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xKH;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, LX/0xM2;->K4(LX/0xKH;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0xM2;->ET2()V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->J7(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v0, v2, LX/0xKH;->LIZIZ:LX/0EGI;

    invoke-static {v1, v0}, LX/0I3E;->LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2, p3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->F7(Lcom/ss/android/ugc/aweme/shortvideo/filter/o;ZZZLcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_2
    return-void

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, v2, LX/0xKH;->LIZIZ:LX/0EGI;

    invoke-interface {v0, v1}, LX/0EGI;->LJIJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)LX/03D3;

    new-instance v0, LX/0xM9;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0xM9;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/filter/o;ZZZ)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->p7(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final F7(Lcom/ss/android/ugc/aweme/shortvideo/filter/o;ZZZLcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xc0

    move-object v1, p4

    move v6, p3

    move v5, p2

    move v3, p1

    move-object v0, p0

    move v7, v4

    move v8, v4

    move-object p0, v2

    invoke-static/range {v0 .. v10}, LX/0xM2;->h6(LX/0xM2;Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;ZZZZZZILjava/lang/Object;)V

    return-void
.end method

.method private final G7()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string v0, "creative_tools_avoid_normal_filter_rendering"

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLLIIIILLL:I

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method private final J7(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->defaultFilter:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->defaultFilter:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_0
    return-void
.end method

.method private final N7(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 4

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xM2;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xKH;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0xKH;->LIZLLL:LX/0xME;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xME;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, v3, LX/0xKH;->LIZJ:LX/0xMC;

    invoke-static {p1, v0}, LX/0I3E;->LJIIIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xMC;)I

    move-result v2

    :cond_0
    if-nez v1, :cond_1

    if-gtz v2, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->defaultFilter:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_2
    invoke-virtual {p0}, LX/0xM2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordContext:Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/RecordContext;->filterIsDefaultInfos:Lcom/ss/android/ugc/aweme/filter/StrArray;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/filter/StrArray;->add(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final X6()Ld24/a;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->k7()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Ld24/a;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0xM2;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Ld24/a;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method

.method private final e7()LX/0xM4;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xM4;

    return-object v0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final p7(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xM2;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0xKH;->LIZIZ:LX/0EGI;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLJIL:LX/03Bu;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0EGI;->LJJIIJ()LX/04pt;

    move-result-object v3

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJI(JLjava/util/concurrent/TimeUnit;)LX/0Hqv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLJIL:LX/03Bu;

    :cond_0
    return-void
.end method


# virtual methods
.method public G5(ZZZ)V
    .locals 2

    invoke-virtual {p0}, LX/0xM2;->m5()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xM2;->LLJZIJLIL:Lkotlin/Pair;

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->G7()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xM2;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xKH;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0xM2;->K4(LX/0xKH;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "normal"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->A7(ZZZ)V

    return-void

    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->A7(ZZZ)V

    return-void

    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->A7(ZZZ)V

    return-void
.end method

.method public K4(LX/0xKH;)Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 7

    iget-object v1, p1, LX/0xKH;->LIZLLL:LX/0xME;

    instance-of v0, v1, Lh0m/b;

    if-eqz v0, :cond_6

    check-cast v1, Lh0m/b;

    invoke-virtual {p0}, LX/0xM2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Lh0m/b;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    iget-object v0, p1, LX/0xKH;->LIZIZ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xJf;->LIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v3, v5

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    iget-object v0, p1, LX/0xKH;->LIZIZ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-interface {v0}, LX/0Hyh;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0xJf;->LIZ()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v5, v3

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    return-object v5

    :cond_6
    invoke-super {p0, p1}, LX/0xM2;->K4(LX/0xKH;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v5

    :cond_7
    return-object v5
.end method

.method public P6(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "LX/0xKH;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0xM2;->P6(Lkotlin/Pair;)V

    invoke-virtual {p0}, LX/0xM2;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->N7(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    return-void
.end method

.method public b5()V
    .locals 1

    invoke-super {p0}, LX/0xM2;->b5()V

    iget-object v0, p0, LX/0xM2;->LLJZIJLIL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->N7(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    return-void
.end method

.method public final k7()LX/0x97;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLILZLLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method

.method public onCreate()V
    .locals 12

    invoke-super {p0}, LX/0xM2;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->e7()LX/0xM4;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v11, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xb3

    invoke-direct {v11, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/filter/o;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xa1

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/filter/o;I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJIZL()LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LIZ()LX/07qB;

    move-result-object v0

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "composer"

    const/4 v4, 0x0

    invoke-static {v7, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0xM4;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_0
    if-eqz v7, :cond_1

    iget-object v2, v6, LX/0xM4;->LJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Filter_Data_2_Has_Migrated_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0xM7;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/0xM1;

    invoke-direct {v0}, LX/0xM1;-><init>()V

    :goto_0
    invoke-direct {v1, v0}, LX/0xM7;-><init>(LX/0xMV;)V

    invoke-virtual {v1, v3}, LX/0xM7;->LIZ(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v4}, LX/0xM7;->LIZ(I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0xJG;->LL:LX/0xJG;

    new-instance v5, LX/0xM3;

    invoke-direct/range {v5 .. v11}, LX/0xM3;-><init>(LX/0xM4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS547S0100000_26_I1;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    const/16 v0, 0x4b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    invoke-virtual {v1}, LX/0xJG;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JeS;

    new-instance v0, LX/0xHw;

    invoke-direct {v0, v5, v2}, LX/0xHw;-><init>(LX/0xM3;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;)V

    invoke-interface {v1, v7, v3, v4, v0}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0xMV;

    invoke-direct {v0}, LX/0xMV;-><init>()V

    goto :goto_0
.end method

.method public r3(LX/0xMB;)V
    .locals 3

    invoke-virtual {p0}, LX/0xM2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    instance-of v0, v0, Le24/z;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0xM2;->getCameraApiComponent()LX/0xXp;

    move-result-object v2

    check-cast v2, Le24/z;

    if-eqz p1, :cond_2

    sget-boolean v0, LX/0o8W;->LIZ:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->X6()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->kf0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0xMB;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0xMB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setFilterFolder(Ljava/lang/String;)V

    iget-object v1, p1, LX/0xMB;->LIZLLL:Ljava/lang/Float;

    if-nez v1, :cond_1

    iget-object v1, p1, LX/0xMB;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Le24/z;->zu1(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/Float;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/0xMB;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-interface {v2, v0, v1}, Le24/z;->zu1(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/Float;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0xM2;->LLLI:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-interface {v2, v0}, Le24/z;->FT0(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    return-void

    :cond_3
    invoke-super {p0, p1}, LX/0xM2;->r3(LX/0xMB;)V

    return-void
.end method

.method public s3(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xME;)V
    .locals 2

    instance-of v0, p2, Lh0m/b;

    if-eqz v0, :cond_0

    check-cast p2, Lh0m/b;

    invoke-virtual {p0}, LX/0xM2;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getResId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lh0m/b;->LJI(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0xM2;->s3(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xME;)V

    return-void
.end method

.method public u3(LX/0xMB;LX/0xMB;F)V
    .locals 6

    invoke-virtual {p0}, LX/0xM2;->getCameraApiComponent()LX/0xXp;

    move-result-object v5

    instance-of v0, v5, Le24/z;

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    new-instance v4, LX/0xMD;

    iget-object v2, p1, LX/0xMB;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p1, LX/0xMB;->LIZLLL:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p1, LX/0xMB;->LIZIZ:LX/0xKH;

    invoke-direct {v4, v2, v1, v0}, LX/0xMD;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/0xKH;)V

    new-instance v2, LX/0xMD;

    iget-object v1, p2, LX/0xMB;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, p2, LX/0xMB;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    iget-object v0, p2, LX/0xMB;->LIZIZ:LX/0xKH;

    invoke-direct {v2, v1, v3, v0}, LX/0xMD;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;FLX/0xKH;)V

    invoke-interface {v5, v4, v2, p3}, LX/0xOl;->ep2(LX/0xMD;LX/0xMD;F)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/0xM2;->u3(LX/0xMB;LX/0xMB;F)V

    return-void
.end method

.method public v5()Z
    .locals 1

    invoke-static {}, LX/0oAc;->LIZ()Z

    move-result v0

    return v0
.end method
