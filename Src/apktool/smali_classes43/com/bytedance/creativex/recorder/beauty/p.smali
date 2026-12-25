.class public Lcom/bytedance/creativex/recorder/beauty/p;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements Ld24/a;
.implements LX/00T9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "Ld24/a;",
        ">;",
        "LX/0NAY;",
        "Ld24/a;",
        "LX/00T9;"
    }
.end annotation


# static fields
.field public static final LLLIILIL:LX/1UQB;

.field public static final synthetic LLLIL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0JeS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0GHi;

.field public final LLJJJJ:Ld24/a;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/1VcV;

.field public final LLJJL:LX/03Ch;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1UPy;

.field public LLJLIL:LX/1UPV;

.field public LLJLILLLLZIIL:LX/1UQ1;

.field public final LLJLL:LX/1UP9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UP9<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/0xwS;

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLFZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;

.field public final LLLII:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0xaw;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLLIIII:Z

.field public LLLIIIIL:Z

.field public LLLIIIL:I

.field public LLLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/creativex/recorder/beauty/p;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/creativex/recorder/beauty/p;

    const-string v1, "beautyFilterDelegateApi"

    const-string v0, "getBeautyFilterDelegateApi()Lcom/bytedance/creativex/recorder/beauty/BeautyFilterLazyDelegationAPI;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIL:[LX/02zm;

    new-instance v0, LX/1UQB;

    invoke-direct {v0}, LX/1UQB;-><init>()V

    sput-object v0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIILIL:LX/1UQB;

    return-void
.end method

.method public constructor <init>(LX/1SgD;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0GHi;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "LX/0GHi;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xwS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LL:LX/1SgD;

    iput-boolean p2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJIJI:Z

    iput-boolean p3, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJIJIIJIL:Z

    iput-object p4, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJIL:LX/0GHi;

    iput-object p0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJJ:Ld24/a;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJJJIL:LX/03Ch;

    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJJLIIL:LX/1VcV;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xNi;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJL:LX/03Ch;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/1UP9;

    invoke-direct {v0}, LX/1UP9;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLL:LX/1UP9;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0xwS;

    invoke-direct {v0}, LX/0xwS;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    if-eqz p7, :cond_0

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLF:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLFF:Landroidx/lifecycle/LiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLFFI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;I)V

    iput-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLFZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLII:LX/025S;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIIL:I

    return-void
.end method

.method private final L4()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, v1, LX/1UPV;->LIZJ:Z

    if-nez v0, :cond_2

    const-string v0, "needOpenFaceDetect: not use composer"

    invoke-static {v0}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v1, LX/1UPV;->LIZIZ:LX/1UP5;

    invoke-interface {v0}, LX/1UP5;->LJJII()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method

.method private final V4()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJL:LX/1UPy;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v3, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/1UPy;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v2, v3, LX/1UPy;->LIZIZ:LX/1UQ5;

    const/4 v1, 0x0

    sget-object v0, LX/1UOh;->CUR:LX/1UOh;

    invoke-interface {v2, v1, v0}, LX/1UQ5;->LJ(ZLX/1UOh;)V

    iput-object p0, v3, LX/1UPy;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v3, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;->safeObserve(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->LIZJ()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v1

    new-instance v0, LX/1UQ0;

    invoke-direct {v0, v3}, LX/1UQ0;-><init>(LX/1UPy;)V

    invoke-virtual {v1, p0, v0}, Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;->safeObserve(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1UPy;->LIZLLL:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/1UPy;->LIZIZ:LX/1UQ5;

    invoke-interface {v0}, LX/1UQ5;->Go()V

    return-void
.end method

.method private final Y4()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/1UPF;->LIZ:LX/1UPH;

    return-void
.end method

.method private final b5()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    const-class v3, LX/0xDu;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDu;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xDu;->s92()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDu;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS223S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AObjectS223S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final d4()LX/0xNi;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJL:LX/03Ch;

    sget-object v1, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xNi;

    return-object v0
.end method

.method public static final getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final m5(LX/1UOh;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;LX/1UOh;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object p0

    return-object p0
.end method

.method private final u3(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getDefaultProgress()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final v4()V
    .locals 1

    new-instance v0, LX/1UQ6;

    invoke-direct {v0, p0}, LX/1UQ6;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;)V

    sput-object v0, LX/1UPF;->LIZ:LX/1UPH;

    return-void
.end method

.method private final y4()V
    .locals 19

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v15, ""

    invoke-direct {v1, v2, v15, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;-><init>(ILjava/lang/String;Z)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setBeautyMobAddConfig(Z)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setBeautyOptimizeEffectChange(I)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIJI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setBeautyDownloadToThread(Z)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJIJJ:Ljava/lang/String;

    const-string v2, "record"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setUseRecordDownloadPolicy(Z)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJIJJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v0, "studio_beauty_panel_restore_selected_tab"

    invoke-virtual {v4, v3, v0, v2, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setRestoreSelectedCategory(Z)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setConvertKey(Z)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setItemShape(I)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJIJJLI:LX/02zD;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setGetChildrenInitBeautyValueVBlock(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LIZIZ()Z

    move-result v4

    new-instance v3, LX/1UOY;

    invoke-direct {v3}, LX/1UOY;-><init>()V

    new-instance v11, LX/1UOp;

    invoke-static {v6}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v12

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v4, :cond_8

    move-object v14, v15

    :goto_0
    const/4 v10, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v4, v0, LX/0xwS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZJ:Lkotlin/jvm/functions/Function0;

    :goto_1
    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/1UOp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v11, LX/1UOp;->LJII:LX/1UOo;

    iput-object v0, v3, LX/1UOY;->LIZ:LX/1UOo;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setDataConfig(LX/1UOY;)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLLFZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setUpdateComposerNodesInterceptor(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJIL:Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x31

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;I)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->setExternalEffectPathProvider(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v5, v0, LX/0xwS;->LJIJJ:Ljava/lang/String;

    iget-object v4, v0, LX/0xwS;->LJIJ:LX/1UP5;

    iget-object v0, v0, LX/0xwS;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4, v2}, LX/1UP5;->LJII(Z)V

    :cond_3
    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIIZILJ:Z

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/1UP5;->LJJIIJZLJL()V

    :cond_4
    iget-object v3, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x19

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;I)V

    invoke-static {v5, v1, v4, v3, v2}, LX/1UOv;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;LX/1UP5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1UPV;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    invoke-virtual {v6}, Lcom/bytedance/creativex/recorder/beauty/p;->qK2()V

    invoke-static {v6}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getEffectController()LX/1VpO;

    move-result-object v0

    new-instance v3, LX/1VpP;

    invoke-direct {v3, v0}, LX/1VpP;-><init>(LX/1VpO;)V

    invoke-virtual {v6}, Lcom/bytedance/creativex/recorder/beauty/p;->getFilterApiComponent()LX/0xDu;

    move-result-object v4

    iget-object v5, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v5, :cond_5

    move-object v5, v10

    :cond_5
    iget-object v7, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJIL:LX/0GHi;

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v8, v0, LX/0xwS;->LJIILJJIL:Z

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->beautySwitchStatus:Z

    iget-boolean v0, v0, LX/0xwS;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    new-instance v10, LX/0xXt;

    invoke-direct {v10, v6}, LX/0xXt;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;)V

    :cond_6
    new-instance v2, LX/1UPz;

    invoke-direct/range {v2 .. v10}, LX/1UPz;-><init>(LX/1VpP;LX/0xDu;LX/1UPV;Ld24/a;LX/0GHi;ZZLX/0xXt;)V

    iput-object v2, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJL:LX/1UPy;

    return-void

    :cond_7
    move-object v4, v10

    move-object v0, v10

    goto/16 :goto_1

    :cond_8
    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A4(ZLX/1UOh;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1UPV;->LJ(ZLX/1UOh;)V

    return-void
.end method

.method public final C4([Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    array-length v0, p1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/05V8;

    invoke-direct {v2, p1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget v1, v1, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;->boyProb:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    sget-object v0, LX/1UOh;->FEMALE:LX/1UOh;

    invoke-direct {p0, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->m5(LX/1UOh;)V

    iput-boolean v3, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJZIJLIL:Z

    return-void

    :cond_3
    sget-object v0, LX/1UOh;->MALE:LX/1UOh;

    invoke-direct {p0, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->m5(LX/1UOh;)V

    iput-boolean v3, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJZIJLIL:Z

    return-void

    :cond_4
    iput v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJZ:I

    return-void
.end method

.method public DV1()I
    .locals 12

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mUseBeautyFace:Z

    return v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getBeautyList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/beauty/BeautyCategory;->getCategoryResponse()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "beauty"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1UPg;->LJJZZIII(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getDefaultProgress()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getDefaultProgress()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1UPg;->LJJZZIII(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-direct {p0, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->u3(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v1}, Lcom/bytedance/creativex/recorder/beauty/p;->u3(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_13
    if-lez v7, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    move v2, v0

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_15

    goto :goto_6

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_17
    return v2
.end method

.method public Da()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->Da()Z

    move-result v0

    return v0
.end method

.method public Dt2(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJIL:LX/0GHi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[setBeautyFaceEnabled] enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mUseBeautyFace:Z

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1UPg;->LJJLIIIJLLLLLLLZ(Z)V

    iput p1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIIL:I

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJL:LX/1UPy;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1UPy;->LJI(Z)V

    return-void
.end method

.method public E3()Ld24/a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJJ:Ld24/a;

    return-object v0
.end method

.method public Es(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->Es(I)V

    return-void
.end method

.method public Ga()LX/1UPg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1UPV;->LIZ:LX/1UPg;

    return-object v0
.end method

.method public Go()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1UPV;->Go()V

    return-void
.end method

.method public HF()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public HT1()LX/01eO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJL:LX/1UPy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1UPy;->LJIIIIZZ:Lcom/bytedance/als/f0;

    :cond_0
    return-object v0
.end method

.method public I1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->d4()LX/0xNi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xNi;->I1(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object p1, v0, LX/1UPV;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public Ia(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->Ia(Z)V

    return-void
.end method

.method public JZ2()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public Jv()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->Jv()I

    move-result v0

    return v0
.end method

.method public final K4([Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/05V8;

    invoke-direct {v2, p1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/ss/android/ugc/asve/wrap/ASSimpleFaceInfo;->boyProb:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    sget-object v0, LX/1UOh;->FEMALE:LX/1UOh;

    invoke-direct {p0, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->m5(LX/1UOh;)V

    return-void

    :cond_2
    sget-object v0, LX/1UOh;->MALE:LX/1UOh;

    invoke-direct {p0, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->m5(LX/1UOh;)V

    return-void
.end method

.method public Ke2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLFF:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public Kl()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->Kl()I

    move-result v0

    return v0
.end method

.method public LJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->LJLI(Ljava/util/List;)V

    return-void
.end method

.method public LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1UQ1;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/1UQ1;->LLLLLZ(Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public Le(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->Le(I)V

    return-void
.end method

.method public N5(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1UQ1;->N5(Ljava/util/List;I)V

    return-void
.end method

.method public Oe(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->Oe(I)V

    return-void
.end method

.method public P10()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Yj2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->V4()V

    :cond_0
    return-void
.end method

.method public Q42()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJLIL()Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/beauty/service/BeautyFilterConfig;->excludeInactiveFaceNodes:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v3, v1, LX/1UPV;->LIZ:LX/1UPg;

    new-instance v2, LX/1UQ8;

    invoke-direct {v2, p0}, LX/1UQ8;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;I)V

    invoke-interface {v3, v1, v2}, LX/1UPg;->LJJIJIIJI(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v4, v1, LX/1UPV;->LIZ:LX/1UPg;

    new-instance v3, LX/1UQ9;

    invoke-direct {v3, p0}, LX/1UQ9;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;I)V

    invoke-interface {v4, v1, v3, v2}, LX/1UPg;->LJJJJ(Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/1UQ9;Lkotlin/jvm/internal/AwS593S0100000_41_I1;)V

    return-void
.end method

.method public Qg(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->Qg(I)V

    return-void
.end method

.method public Qw(Z)V
    .locals 2

    const/16 v1, 0x2710

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJIILJJIL()LX/1UP9;

    move-result-object v0

    invoke-static {v0}, LX/1UPf;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/creativex/recorder/beauty/p;->N5(Ljava/util/List;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLL:LX/1UP9;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/creativex/recorder/beauty/p;->N5(Ljava/util/List;I)V

    return-void
.end method

.method public S2(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1UQ1;->S2(Ljava/util/List;I)V

    return-void
.end method

.method public S7()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->S7()I

    move-result v0

    return v0
.end method

.method public T43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIII:Z

    return v0
.end method

.method public TM0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLL:Z

    return-void
.end method

.method public UD0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLFFI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Vh(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->Vh(I)V

    return-void
.end method

.method public final Y3()LX/1VcV;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJJLIIL:LX/1VcV;

    return-object v0
.end method

.method public YF0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;

    invoke-direct {v6}, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;-><init>()V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->nodePath:Ljava/lang/String;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->nodePath:Ljava/lang/String;

    :cond_0
    iput-object v0, v6, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->effectPath:Ljava/lang/String;

    iput-boolean v3, v6, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->useLongId:Z

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->effectId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longStickerId:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->effectId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    iput-wide v2, v6, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->longRequestId:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->resourceId:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->resId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;->extra:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v6, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->stickerTag:Ljava/lang/String;

    iput-boolean v5, v6, Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;->needReload:Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->t4()LX/1VpO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1VpO;->LJJJJJL(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public Ym()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->Ym()I

    move-result v0

    return v0
.end method

.method public Zg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->Zg()Z

    move-result v0

    return v0
.end method

.method public a4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/0xaw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLII:LX/025S;

    return-object v0
.end method

.method public br()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->br()Z

    move-result v0

    return v0
.end method

.method public e5()V
    .locals 0

    return-void
.end method

.method public eQ0(ZZZ)V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJIL:LX/0GHi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[beautyConfigChange] on:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " showRetouchToast:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " byClick:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    invoke-static {}, LX/0xe2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIL:Z

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v3

    const-class v1, LX/02LM;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02LM;

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIILL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIL:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/04Qx;->LIZLLL:LX/04Qy;

    if-eqz p1, :cond_4

    const v0, 0x7f1124fa

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, LX/04Qy;->LIZIZ(IILandroid/content/Context;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    :cond_1
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0, v2}, Lcom/bytedance/creativex/recorder/beauty/p;->Dt2(Z)V

    :goto_2
    iget-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLII:LX/025S;

    new-instance v0, LX/0xav;

    invoke-direct {v0, p1, p3}, LX/0xav;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIII:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v4}, Lcom/bytedance/creativex/recorder/beauty/p;->Dt2(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x7f1124f9

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS101S0110000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS101S0110000_26_I1;-><init>(LX/02LM;ZI)V

    invoke-static {v1}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public eu(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->eu(Z)V

    return-void
.end method

.method public f41()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIILIIL:Z

    return v0
.end method

.method public fi()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->fi()I

    move-result v0

    return v0
.end method

.method public g9(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->g9(Z)V

    return-void
.end method

.method public gT1(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLFFI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJJ:Ld24/a;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getFilterApiComponent()LX/0xDu;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    const-class v0, LX/0xDu;

    invoke-virtual {p0, p0, v0}, LX/01eG;->findReadyComponent(LX/0NAY;Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/0xDu;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xDu;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    return-object v0
.end method

.method public getFilterIndex()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->getFilterIndex()I

    move-result v0

    return v0
.end method

.method public final i5()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->L4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v1

    new-instance v0, LX/1UQ4;

    invoke-direct {v0, p0}, LX/1UQ4;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;)V

    invoke-interface {v1, v0}, LX/1VpO;->LJJJJZI(LX/1URm;)V

    :cond_0
    return-void
.end method

.method public iY1(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public ic2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLL:Z

    return v0
.end method

.method public kf0()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1UPV;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public m12()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public m4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->d4()LX/0xNi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xNi;->m4()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "record"

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v0, v0, LX/1UPV;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final o4()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIIL:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->f41()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJL:LX/1UPy;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, LX/1UPy;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;->setBeautyId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;->setBeautyName(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;->setBeautyRes(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;->setBeautyStrength(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;->setBeautyValid(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJL:LX/1UPy;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/1UPy;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautyMetadata;

    return-object v0
.end method

.method public o9(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->o9(I)V

    return-void
.end method

.method public onCreate()V
    .locals 5

    const v0, 0x11965

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->v4()V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->e5()V

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->y4()V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/1UPg;->LJJIZ()V

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJL:LX/1UPy;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v1, LX/1UPy;->LIZ:LX/1UQ1;

    iput-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    sget-object v0, LX/1UOs;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "attachBeautyManager"

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/1UOs;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Yj2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->c62()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS223S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS223S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    const-class v3, LX/0xOf;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getCameraApiComponent(Lcom/bytedance/creativex/recorder/beauty/p;)LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Xg0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->b5()V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->eQ0(ZZZ)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, LX/1UOs;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "detachBeautyManager"

    invoke-static {v0}, LX/1UPF;->LIZJ(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Y4()V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->release()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLII:LX/025S;

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xav;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xav;

    if-eqz v1, :cond_1

    iget-boolean v3, v1, LX/0xav;->LIZIZ:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->getBeautificationMode()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eq v3, v1, :cond_1

    invoke-virtual {p0, v1, v0, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->eQ0(ZZZ)V

    :cond_1
    return-void
.end method

.method public p4(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1UQ1;->p4(Ljava/util/List;I)V

    return-void
.end method

.method public qK2()V
    .locals 10

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/bytedance/creativex/recorder/beauty/p;->TM0(Z)V

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v3, LX/1UPN;

    iget-object v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-boolean v4, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJIJI:Z

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-boolean v5, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LJJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct/range {v3 .. v9}, LX/1UPN;-><init>(ZZZZILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, LX/1UQA;

    invoke-direct {v1, p0}, LX/1UQA;-><init>(Lcom/bytedance/creativex/recorder/beauty/p;)V

    iput-boolean v2, v0, LX/1UPV;->LIZJ:Z

    iget-object v0, v0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0, v3, v1}, LX/1UPg;->LJIILLIIL(LX/1UPN;LX/1UOe;)V

    return-void
.end method

.method public rv0(ZZ)V
    .locals 0

    iput-boolean p2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/creativex/recorder/beauty/p;->Dt2(Z)V

    return-void
.end method

.method public final s3(LX/1TTi;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLIL:LX/1UPV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, v0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0, p1}, LX/1UPg;->LJJIJIL(LX/1TTi;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/1UPV;->LIZ:LX/1UPg;

    invoke-interface {v0, p1}, LX/1UPg;->LJJJLIIL(LX/1TTi;)V

    return-void
.end method

.method public final s4()LX/0xwS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    return-object v0
.end method

.method public setFilterIndex(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->setFilterIndex(I)V

    return-void
.end method

.method public final t4()LX/1VpO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJJJJLIIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    return-object v0
.end method

.method public final v3(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIIIL:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIIIL:Z

    iget v1, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLIIIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/creativex/recorder/beauty/p;->Dt2(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic v52()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLII:LX/025S;

    return-object v0
.end method

.method public vg()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->vg()Z

    move-result v0

    return v0
.end method

.method public vt()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1UQ1;->vt()I

    move-result v0

    return v0
.end method

.method public w4(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/1UQ1;->w4(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public wq(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->wq(Z)V

    return-void
.end method

.method public x8(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1}, LX/1UQ1;->x8(Z)V

    return-void
.end method

.method public y3(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/dependence/beauty/data/BeautyComposerInfo;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLILLLLZIIL:LX/1UQ1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/1UQ1;->y3(Ljava/util/List;I)V

    return-void
.end method
