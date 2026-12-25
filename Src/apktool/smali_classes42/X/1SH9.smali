.class public final LX/1SH9;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:LX/1SHA;


# direct methods
.method public constructor <init>(LX/1SHA;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SHA;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SH9;->LLJJIJIIJIL:LX/1SHA;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->ARTICLE:LX/0Aql;

    iput-object v0, p0, LX/1SH9;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/1SH9;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/article/ArticleStickerModel;

    sget-object v0, LX/0dVM;->LL:LX/0dVM;

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS128S0200000_40_I1;

    iget-object v1, p0, LX/1SH9;->LLJJIJIIJIL:LX/1SHA;

    const/4 v0, 0x4

    invoke-direct {v2, v1, p1, v0}, LY/AfS128S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Yg9;->LL:LX/0Yg9;

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
