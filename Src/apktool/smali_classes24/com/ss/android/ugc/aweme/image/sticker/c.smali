.class public final Lcom/ss/android/ugc/aweme/image/sticker/c;
.super Lcom/ss/android/ugc/gamora/editor/sticker/core/b;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLLIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIL:I


# instance fields
.field public final LLLJIL:LX/1SgD;

.field public final LLLJL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final LLLL:I

.field public final LLLLII:I

.field public final LLLLIIIILLL:LX/0oWa;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/image/sticker/c;

    const-string v2, "editStickerApi"

    const-string v0, "getEditStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLIILLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/image/preview/f;IILX/0oWa;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;-><init>(LX/1SgD;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLJIL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLJL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput p3, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLL:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLII:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLIIIILLL:LX/0oWa;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/sticker/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLIIL:LX/02zH;

    new-instance v1, LX/0pFM;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/0pFM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLIILL:LX/03Ch;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/c;->u3()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oog;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLI:LX/0oog;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0ons;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ons;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLII:LX/0ons;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/sticker/c;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0omc;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0omc;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLIL:LX/0omc;

    const-string v0, "EditStickerScene"

    invoke-virtual {p2, p3, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void
.end method

.method private final s3()LX/0oke;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLIILL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLIILLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oke;

    return-object v0
.end method

.method private final u3()Lcom/ss/android/ugc/aweme/image/sticker/l;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/sticker/l;

    return-object v0
.end method


# virtual methods
.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/sticker/c;->LLLJIL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/b;->r3()LX/0obv;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/image/sticker/c;->u3()Lcom/ss/android/ugc/aweme/image/sticker/l;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0obv;->ow2(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;)V

    return-void
.end method
