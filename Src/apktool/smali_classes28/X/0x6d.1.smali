.class public final LX/0x6d;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x6g;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x6g;",
        ">;",
        "LX/0x6g;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x6g;

.field public final LLJJIJIIJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0x6u;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/02LM;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:LX/0wTU;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/03zJ;

.field public final LLJL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x6d;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x6d;

    const-string v1, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x6d;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0x6d;->LLJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0x6d;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x6d;->LL:LX/1SgD;

    iput-object p0, p0, LX/0x6d;->LLJJIJI:LX/0x6g;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0x6d;->LLJJIJIIJIL:LX/025S;

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wsx;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x6d;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/0x6d;->LLJJJ:LX/02LM;

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0x6d;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Ljava/lang/Boolean;

    const-string v0, "gameComponentHandlesGesture"

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0x6d;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x6d;->LLJJJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x290

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x6d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x6d;->LLJJL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0x6d;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x6d;->LLJL:LX/03Ch;

    return-void
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0x6d;->LLJL:LX/03Ch;

    sget-object v1, LX/0x6d;->LLJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final u3()LX/0xUs;
    .locals 1

    iget-object v0, p0, LX/0x6d;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xUs;

    return-object v0
.end method


# virtual methods
.method public final A2()LX/0wsx;
    .locals 3

    iget-object v2, p0, LX/0x6d;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0x6d;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    return-object v0
.end method

.method public final E3()V
    .locals 8

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0JP6;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    invoke-static {v1, v7, v7, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/types/game/GameResultViewModel;

    invoke-virtual {p0}, LX/0x6d;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->Md0()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0x6d;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/0x6d;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LIZ()LX/0oQQ;

    move-result-object v0

    invoke-interface {v0}, LX/0oQQ;->LIZIZ()LX/0dj0;

    move-result-object v2

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dj0;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0x6d;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0wPA;

    invoke-direct {v0}, LX/0wPA;-><init>()V

    invoke-virtual {v2, v0}, LX/0dj0;->LIZ(LX/0e9C;)V

    :cond_1
    invoke-virtual {v2}, LX/0dj0;->LIZIZ()V

    invoke-virtual {p0}, LX/0x6d;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->t2()LX/0whs;

    move-result-object v6

    new-instance v5, LX/0x6i;

    iget-object v4, p0, LX/0x6d;->LLJJJ:LX/02LM;

    invoke-virtual {p0}, LX/0x6d;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    iget-object v2, p0, LX/0x6d;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x236

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0whs;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0x6i;-><init>(LX/02LM;Lcom/bytedance/als/LiveEvent;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    invoke-interface {v6, v5}, LX/0whs;->LJ(LX/0whl;)V

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x6h;

    invoke-virtual {v1, v7, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0x6h;

    if-nez v2, :cond_2

    new-instance v2, LX/0x70;

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0x70;-><init>(LX/1SgD;)V

    :cond_2
    invoke-virtual {p0}, LX/0x6d;->A2()LX/0wsx;

    move-result-object v1

    invoke-direct {p0}, LX/0x6d;->u3()LX/0xUs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0x6h;->LIZ(LX/0wsx;LX/0xUs;)Lcom/ss/android/ugc/aweme/sticker/presenter/handler/GameStickerHandler;

    move-result-object v1

    iput-object v1, p0, LX/0x6d;->LLJJJJLIIL:LX/0wTU;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0x6d;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wsx;->Ns(LX/0wTU;)V

    :cond_3
    invoke-static {}, LX/0nfc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0x6d;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0xAv;->Nb1(LX/0x6m;)V

    :cond_4
    iget-boolean v0, p0, LX/0x6d;->LLJJJJ:Z

    if-eqz v0, :cond_5

    const-class v3, LX/0xOo;

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x235

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x6d;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0x6d;->LLJJJ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public YV2()Z
    .locals 2

    iget-object v1, p0, LX/0x6d;->LLJJJ:LX/02LM;

    const v0, 0x7f0a44a7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x6d;->LLJJIJI:LX/0x6g;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x6d;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0x02;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0x6d;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x237

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x6d;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0x6d;->E3()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, LX/0nfc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x6d;->getRecordAdapterApi()LX/0xAv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xAv;->Nb1(LX/0x6m;)V

    :cond_0
    iget-object v0, p0, LX/0x6d;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, LX/0x6d;->LLJJJJLIIL:LX/0wTU;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0x6d;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wsx;->Vn(LX/0wTU;)V

    :cond_1
    return-void
.end method

.method public r3()LX/0x6g;
    .locals 1

    iget-object v0, p0, LX/0x6d;->LLJJIJI:LX/0x6g;

    return-object v0
.end method

.method public s3()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "LX/0x6u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x6d;->LLJJIJIIJIL:LX/025S;

    return-object v0
.end method

.method public bridge synthetic uR2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0x6d;->LLJJIJIIJIL:LX/025S;

    return-object v0
.end method

.method public final v3()LX/0x97;
    .locals 3

    iget-object v2, p0, LX/0x6d;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0x6d;->LLJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method
