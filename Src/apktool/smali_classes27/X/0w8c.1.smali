.class public final LX/0w8c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0961;",
        "LX/0961;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Z)V
    .locals 1

    iput-object p1, p0, LX/0w8c;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    iput-boolean p2, p0, LX/0w8c;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0961;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v0

    iput-boolean v0, p1, LX/0961;->LJJJJLI:Z

    iget-object v0, p0, LX/0w8c;->LL:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {v0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0JKO;->LJIILJJIL(Ljava/lang/Integer;)LX/05nK;

    move-result-object v1

    iget-boolean v0, p0, LX/0w8c;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0961;->LIZLLL:Z

    iput-object v2, p1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    return-object p1

    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method
