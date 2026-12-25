.class public final Lfup/m;
.super LX/0xOr;
.source "SourceFile"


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
.field public final LLJJJJLIIL:LX/0ykE;

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykE;

.field public final LLJL:LX/0ykD;

.field public final LLJLIL:LX/0ykD;

.field public final LLJLILLLLZIIL:LX/0ykE;

.field public final LLJLL:LX/0ykD;

.field public final LLJLLIL:LX/0ykD;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x8

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lfup/m;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lfup/m;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lfup/m;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lfup/m;

    const-string v1, "controlProgressApiComponent"

    const-string v0, "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lfup/m;

    const-string v1, "lazyControlProgressConfig"

    const-string v0, "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lfup/m;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lfup/m;

    const-string v1, "recordAdapterComponent"

    const-string v0, "getRecordAdapterComponent()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lfup/m;

    const-string v1, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, Lfup/m;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, LX/0xOr;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJJJJLIIL:LX/0ykE;

    const-class v0, Le24/z;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJJL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    const-class v0, LX/0xOd;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJL:LX/0ykD;

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-static {p3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJLIL:LX/0ykD;

    const-class v0, LX/0xOT;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJLILLLLZIIL:LX/0ykE;

    const-class v0, LX/0xAu;

    invoke-static {p3, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJLL:LX/0ykD;

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {p3, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJLLIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x372

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lfup/m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lfup/m;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    invoke-virtual {p0}, Lfup/m;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->defaultEnableMP4Encoding:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lfup/m;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfup/m;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, Lfup/m;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfup/m;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    if-eqz v0, :cond_1

    :goto_1
    sget-object v1, LX/0xlH;->VIDEO_MODE:LX/0xlH;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    invoke-static {v1, v0, v2}, LX/0xlG;->LJFF(LX/0xlH;LX/0xRw;Z)I

    move-result v0

    return v0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/0xOr;->LIZLLL()V

    iget-object v1, p0, Lfup/m;->LLJJL:LX/0ykE;

    sget-object v3, Lfup/m;->LLJZ:[LX/02zm;

    const/4 v2, 0x1

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/1VdY;->setClientState(I)V

    iget-object v1, p0, Lfup/m;->LLJJL:LX/0ykE;

    aget-object v0, v3, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xOl;

    iget-object v1, p0, Lfup/m;->LLJLL:LX/0ykD;

    const/4 v0, 0x6

    aget-object v0, v3, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xAu;->e52()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xOw;->Sl()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1o/s;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    :cond_1
    invoke-interface {v2, v0}, LX/0xOl;->Wx1(Lp1o/s;)V

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, Lfup/m;->LLJJJJLIIL:LX/0ykE;

    sget-object v1, Lfup/m;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final b6(LX/0oSG;)V
    .locals 0

    invoke-virtual {p0}, LX/0xOr;->LIZLLL()V

    return-void
.end method

.method public final kq(LX/0oSG;)V
    .locals 6

    iget-object v1, p0, Lfup/m;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    sget-object v5, Lfup/m;->LLJZ:[LX/02zm;

    const/4 v2, 0x2

    aget-object v0, v5, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/h0;->VIDEO:Lcom/ss/android/ugc/aweme/shortvideo/component/h0;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->up1(Lcom/ss/android/ugc/aweme/shortvideo/component/h0;)V

    iget-object v1, p0, Lfup/m;->LLJLILLLLZIIL:LX/0ykE;

    const/4 v0, 0x5

    aget-object v0, v5, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOT;

    invoke-virtual {p0}, Lfup/m;->LJFF()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-interface {v1, v0}, LX/0xOT;->e40(I)V

    iget-object v1, p0, Lfup/m;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    aget-object v0, v5, v2

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    iget-object v1, p0, Lfup/m;->LLJLIL:LX/0ykD;

    const/4 v0, 0x4

    aget-object v0, v5, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nfa;->LLJJIJIIJIL:LX/1SgD;

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xOd;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lfup/m;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xNr;

    invoke-virtual {v0, p1}, LX/0xNr;->LIZ(LX/0oSG;)V

    invoke-super {p0, p1}, LX/0xOr;->kq(LX/0oSG;)V

    return-void

    :cond_1
    iget-object v1, p0, Lfup/m;->LLJL:LX/0ykD;

    const/4 v2, 0x3

    aget-object v0, v5, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4}, LX/0xOd;->e43(ZZ)V

    :cond_2
    iget-object v1, p0, Lfup/m;->LLJL:LX/0ykD;

    aget-object v0, v5, v2

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0xOd;->mn(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
