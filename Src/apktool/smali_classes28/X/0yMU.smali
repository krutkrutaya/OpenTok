.class public final LX/0yMU;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0yMe;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0yMe;",
        ">;",
        "LX/0yMe;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLL:LX/0yMY;

.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/0yMQ;

.field public final LLJLIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Landroid/view/ViewGroup;

.field public final LLJLLL:LX/0yMZ;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMU;

    const-string v1, "editTabStateApi"

    const-string v0, "getEditTabStateApi()Lcom/ss/android/ugc/aweme/editorpro/EditorTabStateApi;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMU;

    const-string v1, "topBarApi"

    const-string v0, "getTopBarApi()Lcom/ss/android/ugc/aweme/editorpro/topbar/EditorTabTopBarApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0yMU;

    const-string v1, "bannerApi"

    const-string v0, "getBannerApi()Lcom/ss/android/ugc/aweme/editorpro/toolbanner/IEditorTabBannerApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/0yMU;->LLLF:[LX/02zm;

    new-instance v0, LX/0yMY;

    invoke-direct {v0}, LX/0yMY;-><init>()V

    sput-object v0, LX/0yMU;->LLL:LX/0yMY;

    const/16 v0, 0x8

    sput v0, LX/0yMU;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1SgD;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0yMU;->LL:LX/0JGm;

    iput-object p2, p0, LX/0yMU;->LLJJIJI:LX/1SgD;

    iput-object p3, p0, LX/0yMU;->LLJJIJIIJIL:LX/1SgD;

    iput-object p4, p0, LX/0yMU;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMU;->LLJJJ:LX/02zH;

    invoke-virtual {p0}, LX/0yMU;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yMT;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMU;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0yMU;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0y1n;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMU;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0yMU;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yM0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0yMU;->LLJJJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMU;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMU;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yMU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yMU;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yMU;->LLJLIL:Lcom/bytedance/als/f0;

    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0yMU;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0yMU;->LLJLL:LX/025S;

    new-instance v2, LX/0yMZ;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0yMZ;-><init>(II)V

    iput-object v2, p0, LX/0yMU;->LLJLLL:LX/0yMZ;

    return-void
.end method

.method private final A4()V
    .locals 4

    iget-object v1, p0, LX/0yMU;->LL:LX/0JGm;

    const v0, 0x7f0a270d

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/08d3;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0yMV;->Nk0(LX/08d3;)V

    :cond_0
    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yMV;->if1()V

    :cond_1
    iget-object v1, p0, LX/0yMU;->LL:LX/0JGm;

    const v0, 0x7f0a06a2

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0yMU;->LL:LX/0JGm;

    const v0, 0x7f0a069f

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0NBD;->EDITOR_TAB:LX/0NBD;

    iget-object v0, p0, LX/0yMU;->LLJLLL:LX/0yMZ;

    invoke-interface {v2, v1, v3, v0}, LX/0yMV;->qk0(LX/0NBD;Lkotlin/Pair;LX/0yMZ;)V

    :cond_2
    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0yMV;->Sd0(Z)V

    :cond_3
    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yMV;->zu()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    invoke-direct {p0}, LX/0yMU;->s4()LX/0yM7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yM7;->lE0()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private final K4()Z
    .locals 1

    invoke-static {}, LX/0yMu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0yNB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0yMb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final s3()LX/0yM0;
    .locals 3

    iget-object v2, p0, LX/0yMU;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0yMU;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yM0;

    return-object v0
.end method

.method private final s4()LX/0yM7;
    .locals 1

    iget-object v0, p0, LX/0yMU;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yM7;

    return-object v0
.end method

.method private final tq()V
    .locals 3

    invoke-virtual {p0}, LX/0yMU;->u3()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->my1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0yMU;->u3()LX/0yMT;

    move-result-object v1

    new-instance v0, LX/0yMW;

    invoke-direct {v0, p0}, LX/0yMW;-><init>(LX/0yMU;)V

    invoke-interface {v1, v0}, LX/0yMT;->GE0(LX/1WeX;)V

    invoke-virtual {p0}, LX/0yMU;->u3()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->Rj1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0yMU;->u3()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->ha1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0yMU;->u3()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->v02()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0yMU;->u3()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->Yb2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final v4()LX/0y1n;
    .locals 3

    iget-object v2, p0, LX/0yMU;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0yMU;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y1n;

    return-object v0
.end method


# virtual methods
.method public final C4(I)V
    .locals 3

    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yMV;->sB0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yMU;->LLJL:LX/0yMQ;

    if-nez v0, :cond_0

    new-instance v0, LX/0yMQ;

    invoke-direct {v0, v1}, LX/0yMQ;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0yMU;->LLJL:LX/0yMQ;

    :cond_0
    iget-object v0, p0, LX/0yMU;->LLJL:LX/0yMQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0yMQ;->LIZ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0yMU;->LLJLIL:Lcom/bytedance/als/f0;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yMU;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    invoke-direct {p0}, LX/0yMU;->K4()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, p1}, LX/0yMV;->DK2(FI)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public E3()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yMU;->LLJLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final L4()V
    .locals 5

    iget-object v1, p0, LX/0yMU;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0yMU;->t4()LX/0xsj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0yMU;->LLJLLL:LX/0yMZ;

    iget v4, v0, LX/0yMZ;->LIZ:I

    iget v0, v0, LX/0yMZ;->LIZIZ:I

    add-int/2addr v4, v0

    iget-object v0, p0, LX/0yMU;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    :cond_0
    invoke-direct {p0}, LX/0yMU;->v4()LX/0y1n;

    move-result-object v0

    invoke-interface {v0}, LX/0y1n;->KG2()I

    move-result v3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, LX/0P8P;->LIZ()I

    move-result v2

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/0yMU;->u3()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->getBottomMargin()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v4

    iget-object v0, p0, LX/0yMU;->LL:LX/0JGm;

    const v3, 0x7f0a271c

    invoke-virtual {v0, v3}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/0yMU;->LLJLLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v2, p0, LX/0yMU;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0yMU;->t4()LX/0xsj;

    move-result-object v1

    const-string v0, "RecordMVScene"

    invoke-virtual {v2, v3, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0yMU;->A4()V

    sget-object v0, LX/0yM1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS25S0101000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS25S0101000_26_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-direct {p0}, LX/0yMU;->s3()LX/0yM0;

    move-result-object v0

    invoke-interface {v0}, LX/0yM0;->WF1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v1, p0, LX/0yMU;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0yMU;->t4()LX/0xsj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {p0}, LX/0yMU;->t4()LX/0xsj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pa0;->show()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Y3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yMU;->LLJLL:LX/025S;

    return-object v0
.end method

.method public bridge synthetic Yf()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0yMU;->LLJLIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public Z43(Z)V
    .locals 1

    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yMV;->o82(Z)V

    :cond_0
    return-void
.end method

.method public final a4()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0yMU;->dg2()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public az2()Z
    .locals 3

    invoke-direct {p0}, LX/0yMU;->s4()LX/0yM7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yM7;->lE0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final d4()LX/0yMV;
    .locals 1

    iget-object v0, p0, LX/0yMU;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMV;

    return-object v0
.end method

.method public dg2()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yMU;->LLJLLIL:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yMV;->sB0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yMV;->sB0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yMV;->sB0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    new-instance v5, Lkotlin/Pair;

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0yMU;->r3()LX/0yMe;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0yMU;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public ha()V
    .locals 1

    invoke-virtual {p0}, LX/0yMU;->d4()LX/0yMV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yMV;->ha()V

    :cond_0
    return-void
.end method

.method public final o4()LX/0yO1;
    .locals 1

    iget-object v0, p0, LX/0yMU;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yO1;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0yMU;->tq()V

    return-void
.end method

.method public qA0()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "LX/0yNG;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0yMU;->o4()LX/0yO1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yO1;->OG0()LX/0yNI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yNI;->LJ:Lcom/bytedance/als/f0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public r3()LX/0yMe;
    .locals 0

    return-object p0
.end method

.method public final t4()LX/0xsj;
    .locals 1

    iget-object v0, p0, LX/0yMU;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xsj;

    return-object v0
.end method

.method public bridge synthetic tJ()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0yMU;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final u3()LX/0yMT;
    .locals 3

    iget-object v2, p0, LX/0yMU;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0yMU;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMT;

    return-object v0
.end method

.method public v3()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yMU;->LLJLILLLLZIIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final y4()V
    .locals 2

    iget-object v1, p0, LX/0yMU;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0yMU;->t4()LX/0xsj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yMU;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0yMU;->t4()LX/0xsj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    invoke-virtual {p0}, LX/0yMU;->t4()LX/0xsj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pa0;->hide()V

    :cond_0
    return-void
.end method

.method public bridge synthetic zu()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0yMU;->LLJLL:LX/025S;

    return-object v0
.end method
