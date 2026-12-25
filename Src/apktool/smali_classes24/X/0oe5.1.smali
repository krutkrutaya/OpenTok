.class public final LX/0oe5;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:LX/0oe4;


# direct methods
.method public constructor <init>(LX/0oe4;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oe4;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->LYRIC_STICKER:LX/0Aql;

    iput-object v0, p0, LX/0oe5;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/0oe5;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 3

    iget-object v0, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    invoke-virtual {v0}, LX/0oe4;->v3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->zs()Z

    :cond_0
    iget-object v1, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    sget-object v0, LX/0oku;->CLICK_STICKER:LX/0oku;

    invoke-virtual {v1, v0}, LX/0oe4;->ay(LX/0oku;)V

    iget-object v0, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    invoke-virtual {v0}, LX/0oe4;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "click_on_video_edit_page"

    invoke-static {v2, v0, v1}, LX/0tga;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 2

    iget-object v0, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    invoke-virtual {v0}, LX/0oe4;->v3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->zs()Z

    :cond_0
    iget-object v1, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    sget-object v0, LX/0oku;->CLICK_STICKER:LX/0oku;

    invoke-virtual {v1, v0}, LX/0oe4;->ay(LX/0oku;)V

    return-void
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    invoke-virtual {v0}, LX/0oe4;->v3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->zs()Z

    :cond_0
    return-void
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 2

    const-string v0, "SLIDE_UP"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-virtual {v1, v0}, LX/0oe4;->e2(LX/0oyy;)V

    iget-object v0, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    iget-object v1, v0, LX/0oe4;->LLJJIJI:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    invoke-virtual {v0}, LX/0oe4;->v3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->zs()Z

    :cond_0
    return-void
.end method

.method public final LJJJLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    iget-object v0, p0, LX/0oe5;->LLJJIJIIJIL:LX/0oe4;

    invoke-virtual {v0}, LX/0oe4;->v3()LX/0oj7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oj7;->zs()Z

    :cond_0
    return-void
.end method
