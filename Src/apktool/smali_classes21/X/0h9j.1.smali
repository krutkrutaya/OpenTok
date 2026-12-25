.class public final LX/0h9j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0h9W;",
        "LX/0h9W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0h9b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Lwebcast/api/sub/UserEmotesResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILX/03KK;LX/05Kr;LX/0ARJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0h9b;",
            ">;I",
            "LX/03KK;",
            "LX/05Kr;",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UserEmotesResponse$ResponseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h9j;->LL:Ljava/util/List;

    iput p2, p0, LX/0h9j;->LLJJIJI:I

    iput-object p3, p0, LX/0h9j;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0h9j;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0h9j;->LLJJJ:LX/0ARJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/0h9W;

    iget-object v3, p0, LX/0h9j;->LL:Ljava/util/List;

    new-instance v4, Lkotlin/Pair;

    iget v0, p0, LX/0h9j;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0h9j;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0h9j;->LLJJIJIL:LX/05Kr;

    iget-boolean v5, v0, LX/05Kr;->element:Z

    const/4 v6, 0x0

    new-instance v9, LX/084X;

    iget-object v0, p0, LX/0h9j;->LLJJJ:LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/UserEmotesResponse$ResponseData;

    iget-object v0, v0, Lwebcast/api/sub/UserEmotesResponse$ResponseData;->hostInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v10, 0x38

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v10}, LX/0h9W;->LIZ(LX/0h9W;Ljava/util/List;Lkotlin/Pair;ZLX/084X;LX/084X;LX/084X;LX/084X;I)LX/0h9W;

    move-result-object v0

    return-object v0
.end method
