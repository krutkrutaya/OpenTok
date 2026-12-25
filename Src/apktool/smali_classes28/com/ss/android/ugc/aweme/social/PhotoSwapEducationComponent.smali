.class public final Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xJO;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xJO;",
        ">;",
        "LX/0xJO;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/0xXp;

.field public final LLJJJIL:LX/03Ch;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "LX/0xOz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;

    const-string v1, "controlProgressApiComponent"

    const-string v0, "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;

    const-string v1, "changeCameraSpecApiComponent"

    const-string v0, "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;

    const-string v1, "recordPermissionUIApiComponent"

    const-string v0, "getRecordPermissionUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJLILLLLZIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LL:LX/0JGm;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOd;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xP2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJJ:LX/0xXp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPX;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJJIL:LX/03Ch;

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x132

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJL:LX/02zH;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJLIIIJLLLLLLLZ:LX/01eI;

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJLIL:LX/02zH;

    return-void
.end method

.method private final LJJL()LX/0xP2;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    return-object v0
.end method

.method private final Y3()LX/0xPX;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    return-object v0
.end method

.method private final u3()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->E3()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->s3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final B()LX/0xOd;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    return-object v0
.end method

.method public final E3()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final a4()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/scene/Scene;

    return-object v0
.end method

.method public final d4()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->Y3()LX/0xPX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->r3()Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final o4()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->u3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->d4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LL:LX/0JGm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->a4()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LL:LX/0JGm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->a4()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->u3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LL:LX/0JGm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->a4()Lcom/bytedance/scene/Scene;

    move-result-object v2

    const-string v1, "PhotoSwapEducationScene"

    const v0, 0x7f0a45e5

    invoke-virtual {v3, v0, v2, v1}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->a4()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent$onCreate$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent$onCreate$1;-><init>(Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->o4()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->Y3()LX/0xPX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->E3()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->s3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->B()LX/0xOd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xOd;->mn(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->B()LX/0xOd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xOd;->Eh0()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->v3()LX/01eI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LJJL()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJLIIIJLLLLLLLZ:LX/01eI;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->u3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->B()LX/0xOd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOd;->mn(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->B()LX/0xOd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xOd;->Eh0()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->v3()LX/01eI;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LJJL()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJLIIIJLLLLLLLZ:LX/01eI;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    return-void
.end method

.method public r3()Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;
    .locals 0

    return-object p0
.end method

.method public final s3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final v3()LX/01eI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eI<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/PhotoSwapEducationComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eI;

    return-object v0
.end method
