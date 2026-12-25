.class public final LX/0xgr;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0xgo;
.implements LX/00T9;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0xgo;",
        "LX/0xgy;",
        "LX/0xgv;",
        "LX/0xh0;",
        ">;",
        "LX/0xgo;",
        "LX/00T9;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIII:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xgv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public LLL:Z

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0xgx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xh0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgr;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgr;

    const-string v1, "lazyControlProgressConfig"

    const-string v0, "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgr;

    const-string v1, "controlProgressApiComponent"

    const-string v0, "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgr;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgr;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgr;

    const-string v1, "vtSlotBottomApi"

    const-string v0, "getVtSlotBottomApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/IVideoTemplateSlotBottomApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xgr;

    const-string v1, "vtFlowApi"

    const-string v0, "getVtFlowApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/v2t/VideoTemplateFlowApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/0xgr;->LLLII:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xgr;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 4

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0xgr;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0xgr;->LLJLILLLLZIIL:LX/1SgD;

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xgr;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgr;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-static {v3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xgr;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOd;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgr;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgr;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgr;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xhB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgr;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xhI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xgr;->LLLFFI:LX/03Ch;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xgr;->LLLFZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xgr;I)V

    iput-object v1, p0, LX/0xgr;->LLLI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final B()LX/0xOd;
    .locals 3

    iget-object v2, p0, LX/0xgr;->LLJZ:LX/03Ch;

    sget-object v1, LX/0xgr;->LLLII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    return-object v0
.end method

.method private final D5()LX/0xhI;
    .locals 3

    iget-object v2, p0, LX/0xgr;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0xgr;->LLLII:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xhI;

    return-object v0
.end method

.method private final E5()LX/0xhB;
    .locals 3

    iget-object v2, p0, LX/0xgr;->LLLFF:LX/03Ch;

    sget-object v1, LX/0xgr;->LLLII:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xhB;

    return-object v0
.end method

.method private final G5()Z
    .locals 2

    invoke-virtual {p0}, LX/0xgr;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final K5(IJJ)V
    .locals 7

    invoke-virtual {p0}, LX/0xgr;->getRecordControlApi()LX/0xOf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->qA(Z)V

    new-instance v1, LX/0O1C;

    sget-object v2, LX/0x0e;->COUNT_DOWN:LX/0x0e;

    const/4 v3, 0x3

    const/16 v6, 0x8

    move-wide v4, p4

    invoke-direct/range {v1 .. v6}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    invoke-virtual {p0}, LX/0xgr;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOf;->dz1(LX/0O1C;)V

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOd;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOd;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOd;->mn(Z)V

    invoke-interface {v1, v0}, LX/0xOd;->sy(I)V

    invoke-interface {v1, v0}, LX/0xOd;->ba(Z)V

    invoke-interface {v1}, LX/0xOd;->Zk()V

    :cond_0
    invoke-virtual {p0}, LX/0xgr;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/0xOf;->gU(J)V

    return-void
.end method

.method private final R5(IJ)V
    .locals 4

    invoke-virtual {p0}, Lae/j;->hide()V

    invoke-virtual {p0}, LX/0xgr;->getRecordControlApi()LX/0xOf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->qA(Z)V

    invoke-direct {p0}, LX/0xgr;->v5()LX/0x21;

    move-result-object v0

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v3, LX/0xOd;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xgr;I)V

    invoke-direct {p0}, LX/0xgr;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Ui1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0xgr;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->PG1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0xgr;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->PG1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0xgr;->B()LX/0xOd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOd;->mn(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xgr;->LLLF:LX/03Ch;

    sget-object v1, LX/0xgr;->LLLII:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final v5()LX/0x21;
    .locals 3

    iget-object v2, p0, LX/0xgr;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0xgr;->LLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xh0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xgr;->LLLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public UH0(J)V
    .locals 2

    invoke-virtual {p0}, Lae/j;->show()V

    const/16 v0, 0x58

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0xgr;->E5()LX/0xhB;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xhB;->oQ2(Z)V

    :cond_0
    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xgr;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xgr;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0xgr;->LLLII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xgr;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0xgr;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public hide()V
    .locals 1

    invoke-super {p0}, Lae/j;->hide()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xgr;->LLL:Z

    return-void
.end method

.method public final i5()V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p0

    iput-boolean v0, v3, LX/0xgr;->LLL:Z

    invoke-virtual {v3}, Lae/j;->hide()V

    iget-object v0, v3, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xgx;

    invoke-interface {v0}, LX/0xgx;->LLLZIL()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-direct {v3}, LX/0xgr;->G5()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0xgr;->R5(IJ)V

    return-void

    :cond_2
    const/4 v4, 0x3

    invoke-virtual {v3}, LX/0xgr;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-virtual {v3}, LX/0xgr;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-direct/range {v3 .. v8}, LX/0xgr;->K5(IJJ)V

    return-void
.end method

.method public final m5()V
    .locals 2

    invoke-virtual {p0}, Lae/j;->hide()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xgr;->LLL:Z

    iget-object v0, p0, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xgx;

    invoke-interface {v0}, LX/0xgx;->LLLILZJ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public qr0(LX/0xgx;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v0, p0, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r5()V
    .locals 6

    iget-boolean v0, p0, LX/0xgr;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0xgr;->LLL:Z

    invoke-direct {p0}, LX/0xgr;->v5()LX/0x21;

    move-result-object v0

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-class v3, LX/0xOd;

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xgr;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0xgr;->D5()LX/0xhI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0xhI;->pj1(ZLjava/lang/Boolean;)V

    iget-object v0, p0, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xgx;

    invoke-interface {v0}, LX/0xgx;->u1()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0xgr;->B()LX/0xOd;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xOd;->mn(Z)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0xgr;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0xOf;->qA(Z)V

    iput-boolean v5, p0, LX/0xgr;->LLL:Z

    sget-object v0, LX/0xag;->LIZ:LX/03zJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xgv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xgr;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public yo()V
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public zi2(LX/0xgx;)V
    .locals 1

    iget-object v0, p0, LX/0xgr;->LLLFZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
