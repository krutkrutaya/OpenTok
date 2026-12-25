.class public final LX/12m3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.basic.repo.BasicStickerRepository"
    f = "BasicStickerRepository.kt"
    l = {
        0x15a
    }
    m = "loadMoreFavouriteStickers"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/12ly;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/12ly;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12ly;",
            "LX/03z4<",
            "-",
            "LX/12m3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12m3;->LLJJIJIIJIL:LX/12ly;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BasicStickerRepository@45d8.loadMoreFavouriteStickers$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12m3;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/12m3;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12m3;->LLJJIJIL:I

    iget-object v1, p0, LX/12m3;->LLJJIJIIJIL:LX/12ly;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/12ly;->loadMoreFavouriteStickers(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
