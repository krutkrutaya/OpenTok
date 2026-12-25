.class public final LX/0cy0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$4"
    f = "TakoWebPageSnapshotCapture.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0cy4;

.field public final synthetic LLJJIJI:LX/0cF1;

.field public final synthetic LLJJIJIIJIL:LX/0cy6;

.field public final synthetic LLJJIJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/0cy4;LX/0cF1;LX/0cy6;LX/03KK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cy4;",
            "LX/0cF1;",
            "LX/0cy6;",
            "LX/03KK;",
            "LX/03z4<",
            "-",
            "LX/0cy0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cy0;->LL:LX/0cy4;

    iput-object p2, p0, LX/0cy0;->LLJJIJI:LX/0cF1;

    iput-object p3, p0, LX/0cy0;->LLJJIJIIJIL:LX/0cy6;

    iput-object p4, p0, LX/0cy0;->LLJJIJIL:LX/03KK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cy0;

    iget-object v1, p0, LX/0cy0;->LL:LX/0cy4;

    iget-object v2, p0, LX/0cy0;->LLJJIJI:LX/0cF1;

    iget-object v3, p0, LX/0cy0;->LLJJIJIIJIL:LX/0cy6;

    iget-object v4, p0, LX/0cy0;->LLJJIJIL:LX/03KK;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cy0;-><init>(LX/0cy4;LX/0cF1;LX/0cy6;LX/03KK;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "TakoWebPageSnapshotCapture@c2d.capture$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cy0;->LL:LX/0cy4;

    invoke-virtual {v0}, LX/0cy4;->LIZIZ()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0cy0;->LLJJIJI:LX/0cF1;

    iget v0, v0, LX/0cF1;->LIZ:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0cy0;->LLJJIJI:LX/0cF1;

    iget v0, v0, LX/0cF1;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0cy0;->LLJJIJIIJIL:LX/0cy6;

    iget-object v0, p0, LX/0cy0;->LL:LX/0cy4;

    invoke-static {v4, v1, v0}, LX/0cy2;->LIZJ(Landroid/view/View;LX/0cy6;LX/0cy4;)V

    iget-object v0, p0, LX/0cy0;->LLJJIJIL:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0cy0;->LLJJIJI:LX/0cF1;

    iget v1, v0, LX/0cF1;->LIZJ:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/view/View;->scrollTo(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "viewport_changed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "page_gone"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
