.class public final LX/1KPa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Pl3;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pl3;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KPa;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/1KPa;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/1KPa;->LIZ:LX/0Pl3;

    iget-object v3, p0, LX/1KPa;->LIZIZ:Ljava/util/List;

    iget-object v0, v4, LX/0Pl3;->LL:LX/0Neh;

    iget-boolean v0, v0, LX/0Neh;->LJIIIIZZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TGy;->getRealDrawLayoutId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0SiA;->LJIILJJIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Z)V

    iput-boolean v2, v4, LX/0Pl3;->LLLL:Z

    :cond_1
    iget-boolean v0, v4, LX/0Pl3;->LLLLII:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/0Pl3;->LLIFFJFJJ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v4, LX/0Pl3;->LLLLII:Z

    :cond_3
    return-void
.end method
