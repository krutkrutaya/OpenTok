.class public final LX/0p1V;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/18tt;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/18tt;",
        ">;",
        "LX/18tt;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0p1V;

    const-string v2, "textStickerApi"

    const-string v0, "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0p1V;->LLJJIJIIJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0p1V;->LLJJIJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0p1V;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0p1V;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0p1W;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0p1V;->LLJJIJI:LX/03Ch;

    return-void
.end method

.method private final s3()LX/0p1W;
    .locals 3

    iget-object v2, p0, LX/0p1V;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0p1V;->LLJJIJIIJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1W;

    return-object v0
.end method


# virtual methods
.method public LLLZIIL()[I
    .locals 1

    invoke-direct {p0}, LX/0p1V;->s3()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1W;->LLLZIIL()[I

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    :cond_1
    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public S4(Z)V
    .locals 1

    invoke-direct {p0}, LX/0p1V;->s3()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0p1W;->S4(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0p1V;->r3()LX/18tt;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0p1V;->LL:LX/1SgD;

    return-object v0
.end method

.method public oh(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 1

    invoke-direct {p0}, LX/0p1V;->s3()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0p1W;->oh(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/18F9;->LIZIZ()Lcom/ss/ugc/android/editor/components/base/api/IStickerPreviewService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/android/editor/components/base/api/IStickerPreviewService;->initComponent(LX/18tt;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, LX/18F9;->LIZIZ()Lcom/ss/ugc/android/editor/components/base/api/IStickerPreviewService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IStickerPreviewService;->onDestroy()V

    :cond_0
    return-void
.end method

.method public r3()LX/18tt;
    .locals 0

    return-object p0
.end method

.method public setDisplayPos(IIII)V
    .locals 1

    invoke-direct {p0}, LX/0p1V;->s3()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0p1W;->setDisplayPos(IIII)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-direct {p0}, LX/0p1V;->s3()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0p1W;->setVisibility(I)V

    :cond_0
    return-void
.end method
