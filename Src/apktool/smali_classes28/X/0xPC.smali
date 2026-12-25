.class public LX/0xPC;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wqI;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0wqI;",
        ">",
        "LX/01eG<",
        "TT;>;",
        "LX/0wqI;",
        "LX/0NAY;"
    }
.end annotation


# static fields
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


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0xPP;

.field public final LLJJIJIIJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Landroid/hardware/display/DisplayManager;

.field public final LLJLL:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public final LLJLLIL:LX/0VVC;

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xPC;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xPC;

    const-string v1, "surfaceSizeAdapter"

    const-string v0, "getSurfaceSizeAdapter()Lcom/ss/android/ugc/aweme/utils/SurfaceSizeAdapter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xPC;

    const-string v1, "activityBehaviorRegistry"

    const-string v0, "getActivityBehaviorRegistry()Lcom/ss/android/ugc/aweme/saa/activity/AVListenableActivityBehaviorRegistry;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xPC;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xPC;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0xPC;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0xPP;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xPC;->LL:LX/1SgD;

    iput-object p2, p0, LX/0xPC;->LLJJIJI:LX/0xPP;

    new-instance v0, Lcom/bytedance/als/f0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xPC;->LLJJIJIIJIL:Lcom/bytedance/als/f0;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xPC;->LLJJIJIL:Lcom/bytedance/als/f0;

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0x9m;->LJ(LX/1SgD;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02oq;

    invoke-direct {v0, v2}, LX/02oq;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/0xPC;->LLJJJ:Lcom/bytedance/als/f0;

    new-instance v0, LX/02oq;

    invoke-direct {v0, v2}, LX/02oq;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0xPC;->LLJJJIL:Lcom/bytedance/als/f0;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xPC;->LLJJJJ:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, LX/0xPC;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xPC;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xPC;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPB;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xPC;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xPC;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0TzU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xPC;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xPC;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xPC;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xPC;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xPC;->LLJL:LX/03Ch;

    new-instance v0, LX/0xPE;

    invoke-direct {v0, p0}, LX/0xPE;-><init>(LX/0xPC;)V

    iput-object v0, p0, LX/0xPC;->LLJLL:Landroid/hardware/display/DisplayManager$DisplayListener;

    new-instance v0, LX/0xPD;

    invoke-direct {v0, p0}, LX/0xPD;-><init>(LX/0xPC;)V

    iput-object v0, p0, LX/0xPC;->LLJLLIL:LX/0VVC;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/als/f0;

    invoke-direct {v0, v2}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final d4()LX/0xPB;
    .locals 3

    iget-object v2, p0, LX/0xPC;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0xPC;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPB;

    return-object v0
.end method

.method private final r3()LX/0TzU;
    .locals 3

    iget-object v2, p0, LX/0xPC;->LLJJL:LX/03Ch;

    sget-object v1, LX/0xPC;->LLJZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TzU;

    return-object v0
.end method


# virtual methods
.method public CP0(LX/0xPQ;)V
    .locals 1

    iget-object v0, p0, LX/0xPC;->LLJJIJI:LX/0xPP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xPP;->LL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public E3()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xPC;->LLJJJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public ES0(Z)V
    .locals 2

    iget-object v1, p0, LX/0xPC;->LLJJJ:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xPC;->LLJJIJIIJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Hi2()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xPC;->LLJJIJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public bridge synthetic K8()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xPC;->LLJJJ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public OY0(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xPC;->LLJLLL:Z

    return-void
.end method

.method public bridge synthetic Ux1()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xPC;->LLJJJJ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public Y3()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xPC;->LLJJIJIIJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public bridge synthetic Yd0()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xPC;->LLJJJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public a4()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xPC;->LLJJJ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public bridge synthetic by0()LX/01eO;
    .locals 1

    iget-object v0, p0, LX/0xPC;->LLJJIJIIJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xPC;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xPC;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xPC;->s3()LX/0wqI;

    return-object p0
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xPC;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0xPC;->LLJZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xPC;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xPC;->LLJL:LX/03Ch;

    sget-object v1, LX/0xPC;->LLJZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public hC1(Z)V
    .locals 2

    iget-object v1, p0, LX/0xPC;->LLJJJJ:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public m50()Z
    .locals 1

    iget-boolean v0, p0, LX/0xPC;->LLJLLL:Z

    return v0
.end method

.method public final o4(I)V
    .locals 5

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    sput v0, LX/0P8P;->LIZIZ:I

    sput v0, LX/0P8P;->LIZ:I

    :cond_0
    invoke-direct {p0}, LX/0xPC;->d4()LX/0xPB;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0xPC;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, LX/0xPC;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getViewFunction()LX/1VVv;

    move-result-object v0

    invoke-interface {v0}, LX/1VVv;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v2, v1}, LX/0xPB;->LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z

    :cond_1
    iget-object v1, p0, LX/0xPC;->LLJJIJIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0xPC;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    :goto_0
    iput v0, p0, LX/0xPC;->LLJLIL:I

    iget-object v1, p0, LX/0xPC;->LLJJIJIL:Lcom/bytedance/als/f0;

    invoke-virtual {p0}, LX/0xPC;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0xPC;->getActivity()LX/02LM;

    move-result-object v1

    const-string v0, "display"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Landroid/hardware/display/DisplayManager;

    :goto_1
    iput-object v2, p0, LX/0xPC;->LLJLILLLLZIIL:Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0xPC;->LLJLL:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v2, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    invoke-direct {p0}, LX/0xPC;->r3()LX/0TzU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xPC;->LLJLLIL:LX/0VVC;

    invoke-interface {v1, v0}, LX/0TzU;->LJJJJLL(LX/0VVC;)V

    :cond_1
    iget-object v2, p0, LX/0xPC;->LL:LX/1SgD;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xPC;I)V

    invoke-static {v2}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/0xOf;

    invoke-static {v2, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {p0}, LX/0xPC;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UT2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0xPC;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/0xPC;->LLJLILLLLZIIL:Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xPC;->LLJLL:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    invoke-direct {p0}, LX/0xPC;->r3()LX/0TzU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xPC;->LLJLLIL:LX/0VVC;

    invoke-interface {v1, v0}, LX/0TzU;->LJJZZI(LX/0VVC;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xPC;->LLJLILLLLZIIL:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method public pH1(Z)V
    .locals 2

    iget-object v1, p0, LX/0xPC;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public s3()LX/0wqI;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public u3()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xPC;->LLJJJJ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public v3()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xPC;->LLJJIJIL:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public y30(LX/0xPQ;)V
    .locals 1

    iget-object v0, p0, LX/0xPC;->LLJJIJI:LX/0xPP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0xPP;->LL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
