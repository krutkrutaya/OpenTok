.class public final LX/0o00;
.super LX/022I;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0xW7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/022I<",
        "LX/0xW7;",
        "LX/0nfC;",
        "LX/0nfD;",
        ">;",
        "LX/0NAY;",
        "LX/0xW7;"
    }
.end annotation


# static fields
.field public static final LLJLLL:LX/0o02;

.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZIJLIL:I


# instance fields
.field public final LLJJIJIIJIL:LX/0JGm;

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/1SgD;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "LX/0nfA;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Lkotlin/Pair<",
            "LX/0nfA;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/0nf6;

.field public LLJLLIL:LX/0oMB;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0o00;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0o00;

    const-string v1, "planCUiApiComponent"

    const-string v0, "getPlanCUiApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o00;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o00;

    const-string v1, "gestureApiComponent"

    const-string v0, "getGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o00;

    const-string v1, "shootModeApi"

    const-string v0, "getShootModeApi()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0o00;

    const-string v1, "tabRepository"

    const-string v0, "getTabRepository()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/tabs/TabRepository;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0o00;->LLJZ:[LX/02zm;

    new-instance v0, LX/0o02;

    invoke-direct {v0}, LX/0o02;-><init>()V

    sput-object v0, LX/0o00;->LLJLLL:LX/0o02;

    const/16 v0, 0x8

    sput v0, LX/0o00;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;ILX/1SgD;)V
    .locals 12

    invoke-direct {p0}, LX/022I;-><init>()V

    iput-object p1, p0, LX/0o00;->LLJJIJIIJIL:LX/0JGm;

    iput p2, p0, LX/0o00;->LLJJIJIL:I

    iput-object p3, p0, LX/0o00;->LLJJJ:LX/1SgD;

    invoke-virtual {p0}, LX/0o00;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0o00;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0o00;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0o00;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOo;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0o00;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0D;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0o00;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0l;

    invoke-static {v1, v0, v6}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0o00;->LLJL:LX/03nz;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o00;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJLIL:LX/02zH;

    invoke-static {}, LX/0LnF;->LLD()LX/0LnF;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJLILLLLZIIL:LX/0LnF;

    invoke-virtual {p0}, LX/0o00;->L4()LX/0o0l;

    move-result-object v0

    iget-object v0, v0, LX/0o0l;->LIZLLL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o0K;

    iget-object v0, v5, LX/0o0K;->LIZJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v0, LX/0o1X;

    sget-object v1, LX/0o01;->LIZ:Ljava/util/HashMap;

    iget-object v0, v0, LX/0o1X;->LIZIZ:LX/0oMB;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nfA;

    if-eqz v1, :cond_0

    iget v0, v5, LX/0o0K;->LIZ:I

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/0nfA;->LJ(Z)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_3
    iget-object v8, p0, LX/0o00;->LLJL:LX/03nz;

    invoke-virtual {p0}, LX/0o00;->A4()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v9

    iget-object v10, p0, LX/0o00;->LLJLILLLLZIIL:LX/0LnF;

    new-instance v11, LX/0nfH;

    invoke-direct {v11, p0}, LX/0nfH;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0nf6;

    invoke-direct/range {v6 .. v11}, LX/0nf6;-><init>(Ljava/util/List;LX/03nz;LX/01eO;LX/0LnF;LX/0nfH;)V

    invoke-virtual {p0, v6}, LX/022I;->r3(LX/02u0;)LX/02u0;

    iput-object v6, p0, LX/0o00;->LLJLL:LX/0nf6;

    sget-object v0, LX/0oMB;->STORY:LX/0oMB;

    iput-object v0, p0, LX/0o00;->LLJLLIL:LX/0oMB;

    return-void
.end method

.method private final K4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nfA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0o00;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final P4()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0o00;->getGestureApiComponent()LX/0xOo;

    move-result-object v3

    invoke-direct {p0}, LX/0o00;->y4()LX/1VpY;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0xc8

    invoke-interface {v3, v2, v1, v0}, LX/0xOo;->mM0(LX/1VpY;II)V

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0o1P;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0o1P;-><init>(LX/0o00;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final y4()LX/1VpY;
    .locals 1

    new-instance v0, LX/0o03;

    invoke-direct {v0, p0}, LX/0o03;-><init>(LX/0o00;)V

    return-object v0
.end method


# virtual methods
.method public final A4()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0o00;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0o00;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method public final C4()LX/0o0D;
    .locals 3

    iget-object v2, p0, LX/0o00;->LLJJL:LX/03Ch;

    sget-object v1, LX/0o00;->LLJZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0D;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nfD;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0o00;I)V

    return-object v1
.end method

.method public final L4()LX/0o0l;
    .locals 3

    iget-object v2, p0, LX/0o00;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0o00;->LLJZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0l;

    return-object v0
.end method

.method public LLZZLLIL()LX/0oMB;
    .locals 1

    iget-object v0, p0, LX/0o00;->LLJLLIL:LX/0oMB;

    return-object v0
.end method

.method public UM2(LX/0oMB;I)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS103S0101000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS103S0101000_22_I1;-><init>(LX/0oMB;II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/0o00;->LLJLLIL:LX/0oMB;

    return-void
.end method

.method public final V4(LX/0oMB;)Z
    .locals 3

    sget-object v0, LX/0oMB;->TEXT:LX/0oMB;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    new-instance v1, LX/0oR3;

    invoke-virtual {p0}, LX/0o00;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oR3;-><init>(LX/1SgD;)V

    invoke-virtual {v1}, LX/0oR3;->LIZ()V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final Y4(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0o00;->LLJLL:LX/0nf6;

    invoke-virtual {v0, v4}, LX/0nf6;->LLLIIIL(Z)V

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0o00;->LLJLL:LX/0nf6;

    invoke-virtual {v0, v3}, LX/0nf6;->LLLIIIL(Z)V

    return v4

    :cond_1
    return v3
.end method

.method public final b5(LX/0nfA;I)V
    .locals 5

    invoke-virtual {p0}, LX/0o00;->C4()LX/0o0D;

    move-result-object v1

    invoke-interface {p1}, LX/0nfA;->LIZIZ()LX/0oMB;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0o0D;->R02(LX/0oMB;I)V

    invoke-interface {p1}, LX/0nfA;->LIZIZ()LX/0oMB;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->LLJLLIL:LX/0oMB;

    invoke-virtual {p0}, LX/0o00;->L4()LX/0o0l;

    move-result-object v4

    invoke-interface {p1}, LX/0nfA;->LIZIZ()LX/0oMB;

    move-result-object v2

    iget-object v0, v4, LX/0o0l;->LIZ:LX/0x96;

    iget-object v0, v0, LX/0x96;->LIZ:LX/0o0O;

    iget-object v0, v0, LX/0o0O;->LIZ:LX/0o1H;

    iget-object v1, v0, LX/0o1H;->LIZ:Ljava/util/List;

    iget-object v0, v4, LX/0o0l;->LIZJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0K;

    iget-object v0, v0, LX/0o0K;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1X;

    iget-object v0, v0, LX/0o1X;->LIZIZ:LX/0oMB;

    if-eq v0, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    iget-object v2, v4, LX/0o0l;->LJ:LX/03gj;

    :cond_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public c60(Z)V
    .locals 4

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShootTopTapComponent top tap toggleVisibility: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0o00;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/0o00;->LLJLL:LX/0nf6;

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0o00;->LLJJIJIIJIL:LX/0JGm;

    iget v2, p0, LX/0o00;->LLJJIJIL:I

    iget-object v1, p0, LX/0o00;->LLJLL:LX/0nf6;

    const-string v0, "ShootTopTapComponent"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0o00;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/0o00;->LLJLL:LX/0nf6;

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o00;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/0o00;->LLJLL:LX/0nf6;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0o00;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/0o00;->LLJLL:LX/0nf6;

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public eJ(LX/0oMB;)V
    .locals 0

    iput-object p1, p0, LX/0o00;->LLJLLIL:LX/0oMB;

    return-void
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0o00;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0o00;->LLJZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0o00;->LLJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getGestureApiComponent()LX/0xOo;
    .locals 3

    iget-object v2, p0, LX/0o00;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0o00;->LLJZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0o00;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0o00;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public lg1(LX/0nfA;Z)V
    .locals 3

    iget-object v2, p0, LX/0o00;->LLJLILLLLZIIL:LX/0LnF;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0LnF;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public lw2(LX/0oMB;)Z
    .locals 3

    invoke-direct {p0}, LX/0o00;->K4()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfA;

    invoke-interface {v0}, LX/0nfA;->LIZIZ()LX/0oMB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0o00;->P4()V

    return-void
.end method

.method public rl(Z)V
    .locals 1

    iget-object v0, p0, LX/0o00;->LLJLL:LX/0nf6;

    iput-boolean p1, v0, LX/0nf6;->LLLIIL:Z

    invoke-virtual {v0}, LX/0nf6;->LLJZIJLIL()V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nfC;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method
