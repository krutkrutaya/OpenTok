.class public final LX/1SXN;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0ool;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0ool;",
        ">;",
        "LX/0ool;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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

.field public final LLJJIJI:Lcom/bytedance/scene/Scene;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1SXN;

    const-string v1, "editorInfiniStickerApi"

    const-string v0, "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1SXN;

    const-string v1, "videoPublishEditModel"

    const-string v0, "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1SXN;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/1SXN;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/Scene;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1SXN;->LL:LX/1SgD;

    iput-object p2, p0, LX/1SXN;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {p0}, LX/1SXN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oj7;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1SXN;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SXN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SXN;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1SXN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1SXN;->LLJJJ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SXN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SXN;->LLJJJIL:LX/02zH;

    return-void
.end method

.method private final ms()LX/0oj7;
    .locals 3

    iget-object v2, p0, LX/1SXN;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1SXN;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oj7;

    return-object v0
.end method

.method private final s3()LX/1Sda;
    .locals 1

    iget-object v0, p0, LX/1SXN;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sda;

    return-object v0
.end method

.method private final u3()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1SXN;->LLJJJ:LX/03Ch;

    sget-object v1, LX/1SXN;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method


# virtual methods
.method public LJIIL()LX/1SmO;
    .locals 1

    invoke-direct {p0}, LX/1SXN;->s3()LX/1Sda;

    move-result-object v0

    return-object v0
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 2

    iget-object v1, p0, LX/1SXN;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-direct {p0}, LX/1SXN;->u3()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0xsh;->LIZIZ(LX/02LM;Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    return-object v0
.end method

.method public Ll(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 5

    invoke-direct {p0}, LX/1SXN;->ms()LX/0oj7;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0Aql;->HASH_TAG:LX/0Aql;

    const/4 v2, 0x0

    const-string v1, "sticker_panel"

    const/16 v0, 0x123

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0oj7;->WD2(LX/0Aql;LX/0pEK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/1SXN;->r3()LX/0ool;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1SXN;->LL:LX/1SgD;

    return-object v0
.end method

.method public final i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1SXN;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1SXN;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public r3()LX/0ool;
    .locals 0

    return-object p0
.end method

.method public final v3()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/1SXN;->LLJJIJI:Lcom/bytedance/scene/Scene;

    return-object v0
.end method
