.class public final LX/1ZBV;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1ZBX;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1ZBX;",
        ">;",
        "LX/1ZBX;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJLIIL:LX/1ZBW;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZBV;

    const-string v1, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZBV;

    const-string v1, "editToolbarApi"

    const-string v0, "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1ZBV;

    const-string v1, "editGradientBgApi"

    const-string v0, "getEditGradientBgApi()Lcom/ss/android/ugc/aweme/social/sticker/service/EditStoryGradientBgApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/1ZBV;->LLJJL:[LX/02zm;

    new-instance v0, LX/1ZBW;

    invoke-direct {v0}, LX/1ZBW;-><init>()V

    sput-object v0, LX/1ZBV;->LLJJJJLIIL:LX/1ZBW;

    const/16 v0, 0x8

    sput v0, LX/1ZBV;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1ZBV;->LL:LX/1SgD;

    iput-object p2, p0, LX/1ZBV;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/1ZBV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1ZBV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {p0}, LX/1ZBV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1ZBV;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/1ZBV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1ZBV;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1ZBV;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1J9n;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1ZBV;->LLJJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x1a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZBV;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ZBV;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method private final E3()LX/1J9j;
    .locals 1

    iget-object v0, p0, LX/1ZBV;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J9j;

    return-object v0
.end method

.method private final v3()LX/0nqM;
    .locals 3

    iget-object v2, p0, LX/1ZBV;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/1ZBV;->LLJJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqM;

    return-object v0
.end method


# virtual methods
.method public fN2()V
    .locals 1

    invoke-direct {p0}, LX/1ZBV;->E3()LX/1J9j;

    move-result-object v0

    invoke-virtual {v0}, LX/1J9j;->LLJJI()V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1ZBV;->r3()LX/1ZBX;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1ZBV;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/1ZBV;->LLJJIJI:LX/0JGm;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v3, p0, LX/1ZBV;->LLJJIJI:LX/0JGm;

    iget v2, p0, LX/1ZBV;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/1ZBV;->E3()LX/1J9j;

    move-result-object v1

    const-string v0, "EditStorySAStickerTrayComponent"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1ZBV;->v3()LX/0nqM;

    move-result-object v0

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS209S0100000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObserverS209S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/1ZBV;->u3()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->Al1()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1ZBV;->u3()LX/0obv;

    move-result-object v0

    invoke-interface {v0}, LX/0obv;->GX1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v1, p0, LX/1ZBV;->LLJJIJI:LX/0JGm;

    invoke-direct {p0}, LX/1ZBV;->E3()LX/1J9j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public r3()LX/1ZBX;
    .locals 0

    return-object p0
.end method

.method public final s3()LX/1J9n;
    .locals 3

    iget-object v2, p0, LX/1ZBV;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1ZBV;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J9n;

    return-object v0
.end method

.method public final u3()LX/0obv;
    .locals 3

    iget-object v2, p0, LX/1ZBV;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1ZBV;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obv;

    return-object v0
.end method

.method public yJ2(Z)V
    .locals 1

    invoke-direct {p0}, LX/1ZBV;->E3()LX/1J9j;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1J9j;->LLJJ(Z)V

    return-void
.end method
