.class public final LX/0cy3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$frame$1"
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
        "LX/0cF2;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0cy4;

.field public final synthetic LLJJIJIIJIL:LX/0cy6;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0cy4;LX/0cy6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0cy4;",
            "LX/0cy6;",
            "LX/03z4<",
            "-",
            "LX/0cy3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cy3;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0cy3;->LLJJIJI:LX/0cy4;

    iput-object p3, p0, LX/0cy3;->LLJJIJIIJIL:LX/0cy6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0cy3;

    iget-object v2, p0, LX/0cy3;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0cy3;->LLJJIJI:LX/0cy4;

    iget-object v0, p0, LX/0cy3;->LLJJIJIIJIL:LX/0cy6;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cy3;-><init>(Lkotlin/jvm/functions/Function0;LX/0cy4;LX/0cy6;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "TakoWebPageSnapshotCapture@c2d.capture$frame$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cy3;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cy3;->LLJJIJI:LX/0cy4;

    invoke-virtual {v0}, LX/0cy4;->LIZIZ()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0cy3;->LLJJIJIIJIL:LX/0cy6;

    iget-object v0, p0, LX/0cy3;->LLJJIJI:LX/0cy4;

    invoke-static {v3, v1, v0}, LX/0cy2;->LIZJ(Landroid/view/View;LX/0cy6;LX/0cy4;)V

    new-instance v2, LX/0cF2;

    const-wide/32 v0, 0x5b8d80

    invoke-static {v0, v1, v3}, LX/0cy2;->LIZIZ(JLandroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0cF2;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "page_gone"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "page_changed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
