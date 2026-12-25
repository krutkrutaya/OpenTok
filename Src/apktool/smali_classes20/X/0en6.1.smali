.class public final LX/0en6;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0fAC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0fAC<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09MM;LX/1N0k;)V
    .locals 0

    iput-object p2, p0, LX/0en6;->LIZIZ:LX/0fAC;

    invoke-direct {p0, p1}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final onLoadLatest(LX/03z4;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0en6;->LIZIZ:LX/0fAC;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->onLoadLatest(LX/03z4;Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0en6;->LIZIZ:LX/0fAC;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->onLoadMore(LX/03z4;Ljava/lang/Object;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0en6;->LIZIZ:LX/0fAC;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->onRefresh(LX/03z4;)V

    return-void
.end method
