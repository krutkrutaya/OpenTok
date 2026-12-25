.class public final LX/0NwT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.main.ScrollableBarOverlayKt$ScrollableBarOverlay$1$1"
    f = "ScrollableBarOverlay.kt"
    l = {
        0x7c
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/01sr;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01sr;LX/033M;LX/01X7;LX/01X7;LX/009L;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01sr;",
            "LX/033M;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0NwT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NwT;->LLJJIJI:LX/01sr;

    iput-object p2, p0, LX/0NwT;->LLJJIJIIJIL:LX/033M;

    iput-object p3, p0, LX/0NwT;->LLJJIJIL:LX/01X7;

    iput-object p4, p0, LX/0NwT;->LLJJJ:LX/01X7;

    iput-object p5, p0, LX/0NwT;->LLJJJIL:LX/009L;

    iput-object p6, p0, LX/0NwT;->LLJJJJ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0NwT;

    iget-object v1, p0, LX/0NwT;->LLJJIJI:LX/01sr;

    iget-object v2, p0, LX/0NwT;->LLJJIJIIJIL:LX/033M;

    iget-object v3, p0, LX/0NwT;->LLJJIJIL:LX/01X7;

    iget-object v4, p0, LX/0NwT;->LLJJJ:LX/01X7;

    iget-object v5, p0, LX/0NwT;->LLJJJIL:LX/009L;

    iget-object v6, p0, LX/0NwT;->LLJJJJ:LX/01X7;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0NwT;-><init>(LX/01sr;LX/033M;LX/01X7;LX/01X7;LX/009L;LX/01X7;LX/03z4;)V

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
    .locals 11

    const-string v4, "ScrollableBarOverlayKt@a305.ScrollableBarOverlay$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0NwT;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0NwU;

    iget-object v0, p0, LX/0NwT;->LLJJIJI:LX/01sr;

    invoke-direct {v1, v0}, LX/0NwU;-><init>(LX/01sr;)V

    invoke-static {v1}, LX/009z;->LJIIL(Lkotlin/jvm/functions/Function0;)LX/09z5;

    move-result-object v0

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    new-instance v5, LX/0ZRl;

    iget-object v6, p0, LX/0NwT;->LLJJIJIIJIL:LX/033M;

    iget-object v7, p0, LX/0NwT;->LLJJIJIL:LX/01X7;

    iget-object v8, p0, LX/0NwT;->LLJJJ:LX/01X7;

    iget-object v9, p0, LX/0NwT;->LLJJJIL:LX/009L;

    iget-object v10, p0, LX/0NwT;->LLJJJJ:LX/01X7;

    invoke-direct/range {v5 .. v10}, LX/0ZRl;-><init>(LX/033M;LX/01X7;LX/01X7;LX/009L;LX/01X7;)V

    iput v2, p0, LX/0NwT;->LL:I

    invoke-interface {v0, v5, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
