.class public final LX/17js;
.super LX/1ZjU;
.source "SourceFile"


# instance fields
.field public LIZJ:Z

.field public final synthetic LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/17js;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-direct {p0}, LX/1ZjU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1ZjS;)V
    .locals 3

    iget-boolean v0, p0, LX/17js;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/17js;->LIZJ:Z

    iget-object v1, p0, LX/17js;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v2, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->NY(IIZ)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1ZjD;Ljava/util/List;)LX/1ZjD;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZjD;",
            "Ljava/util/List<",
            "LX/1ZjS;",
            ">;)",
            "LX/1ZjD;"
        }
    .end annotation

    iget-object v3, p0, LX/17js;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v2, v0, LX/1ZhG;->LIZLLL:I

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, LX/1ZjD;->LIZ(I)LX/1ZhG;

    move-result-object v0

    iget v1, v0, LX/1ZhG;->LIZLLL:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->NY(IIZ)V

    return-object p1
.end method

.method public final LJ(LX/1ZjS;LX/1ZjT;)LX/1ZjT;
    .locals 1

    iget-object v0, p0, LX/17js;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIL:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/17js;->LIZJ:Z

    return-object p2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
