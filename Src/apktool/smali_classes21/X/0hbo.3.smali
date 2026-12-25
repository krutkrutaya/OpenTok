.class public final LX/0hbo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hbd;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/0hcv;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0hby;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0hbn;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/0hbd;Ljava/lang/Object;Ljava/lang/Object;LX/05Kr;LX/0hcv;LX/03KJ;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hbd;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/05Kr;",
            "LX/0hcv;",
            "LX/03KJ<",
            "LX/0hby;",
            ">;",
            "LX/0hbn;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hbo;->LL:LX/0hbd;

    iput-object p2, p0, LX/0hbo;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0hbo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/0hbo;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0hbo;->LLJJJ:LX/0hcv;

    iput-object p6, p0, LX/0hbo;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0hbo;->LLJJJJ:LX/0hbn;

    iput-object p8, p0, LX/0hbo;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0hbo;->LL:LX/0hbd;

    iget-object v1, p0, LX/0hbo;->LLJJIJI:Ljava/lang/Object;

    new-instance v2, LX/0hbp;

    iget-object v7, p0, LX/0hbo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v8, p0, LX/0hbo;->LLJJIJIL:LX/05Kr;

    iget-object v3, p0, LX/0hbo;->LLJJJ:LX/0hcv;

    iget-object v9, p0, LX/0hbo;->LLJJJIL:LX/03KJ;

    iget-object v5, p0, LX/0hbo;->LLJJJJ:LX/0hbn;

    iget-object v6, p0, LX/0hbo;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct/range {v2 .. v9}, LX/0hbp;-><init>(LX/0hcv;LX/0hbd;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;LX/05Kr;LX/03KJ;)V

    iget-object v0, v4, LX/0hbd;->LJI:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0hbp;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
