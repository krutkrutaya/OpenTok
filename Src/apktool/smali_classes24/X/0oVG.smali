.class public final LX/0oVG;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/00Sw;",
        ">;",
        "LX/00Sw;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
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

.field public final LLJJIJI:LX/0oWa;

.field public final LLJJIJIIJIL:LX/00Sw;

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVG;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVG;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVG;

    const-string v1, "editStickerPanelApi"

    const-string v0, "getEditStickerPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/panel/EditStickerPanelApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVG;

    const-string v1, "iStickerSelectListener"

    const-string v0, "getIStickerSelectListener()Lcom/ss/android/ugc/aweme/infoSticker/IStickerSelectListener;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVG;

    const-string v1, "editStickerPanelCompatibleAdapter"

    const-string v0, "getEditStickerPanelCompatibleAdapter()Lcom/ss/android/ugc/gamora/editor/EditStickerPanelCompatibleAdapter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oVG;

    const-string v1, "editSecondPageState"

    const-string v0, "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0oVG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0oWa;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oVG;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oVG;->LLJJIJI:LX/0oWa;

    iput-object p0, p0, LX/0oVG;->LLJJIJIIJIL:LX/00Sw;

    const/4 v0, 0x4

    iput v0, p0, LX/0oVG;->LLJJIJIL:I

    invoke-virtual {p0}, LX/0oVG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVG;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oVG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVG;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0orp;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVG;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oVG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oVJ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVG;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oUH;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oVG;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oVG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oQ5;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oVG;->LLJJL:LX/03Ch;

    return-void
.end method

.method private final getActivity()Landroid/app/Activity;
    .locals 3

    iget-object v2, p0, LX/0oVG;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oVG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method private final o4()V
    .locals 2

    invoke-virtual {p0}, LX/0oVG;->u3()LX/0orp;

    move-result-object v0

    invoke-interface {v0}, LX/0orp;->zm()V

    invoke-virtual {p0}, LX/0oVG;->u3()LX/0orp;

    move-result-object v1

    new-instance v0, LX/0oVI;

    invoke-direct {v0, p0}, LX/0oVI;-><init>(LX/0oVG;)V

    invoke-interface {v1, v0}, LX/0orp;->su(LX/0oVJ;)V

    return-void
.end method

.method private final r3()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/0oVG;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0oVG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method private final v3()LX/0oUH;
    .locals 3

    iget-object v2, p0, LX/0oVG;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0oVG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUH;

    return-object v0
.end method


# virtual methods
.method public final E3()LX/0oVJ;
    .locals 3

    iget-object v2, p0, LX/0oVG;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0oVG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVJ;

    return-object v0
.end method

.method public final Q01()V
    .locals 5

    const-string v0, "click_edit_sticker_entrance"

    invoke-static {v0}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0oVG;->u3()LX/0orp;

    move-result-object v4

    const/4 v3, 0x1

    const-string v2, "click_button"

    const-wide/16 v0, -0x1

    invoke-interface {v4, v3, v2, v0, v1}, LX/0orp;->ma(ZLjava/lang/String;J)V

    return-void
.end method

.method public final Y3()I
    .locals 1

    iget v0, p0, LX/0oVG;->LLJJIJIL:I

    return v0
.end method

.method public final a4()LX/0oWa;
    .locals 1

    iget-object v0, p0, LX/0oVG;->LLJJIJI:LX/0oWa;

    return-object v0
.end method

.method public final d4()V
    .locals 0

    invoke-direct {p0}, LX/0oVG;->o4()V

    return-void
.end method

.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oVG;->LLJJIJIIJIL:LX/00Sw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oVG;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0oVG;->v3()LX/0oUH;

    move-result-object v0

    iget-object v2, v0, LX/0oUH;->LIZIZ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0oVG;->r3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/0oVG;->v3()LX/0oUH;

    move-result-object v0

    iget-object v2, v0, LX/0oUH;->LJ:Lcom/bytedance/als/f0;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    sget-object v0, Lgml/g1;->LIZ:Lgml/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgml/g1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0oVG;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0NGP;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0oVG;->LLJJIJI:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LIZJ()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oVG;->LLJJIJI:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LIZJ()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0oVG;->v3()LX/0oUH;

    move-result-object v0

    iget-object v2, v0, LX/0oUH;->LIZLLL:LX/025S;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0oVG;->v3()LX/0oUH;

    move-result-object v0

    iget-object v2, v0, LX/0oUH;->LIZJ:LX/025S;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0oVG;->LLJJIJI:LX/0oWa;

    invoke-interface {v0}, LX/0oWa;->LJI()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final s3()LX/0oQ5;
    .locals 3

    iget-object v2, p0, LX/0oVG;->LLJJL:LX/03Ch;

    sget-object v1, LX/0oVG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQ5;

    return-object v0
.end method

.method public final u3()LX/0orp;
    .locals 3

    iget-object v2, p0, LX/0oVG;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0oVG;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orp;

    return-object v0
.end method
