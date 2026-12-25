.class public final LX/0mBf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasReadOnlyRenderer$bind$1"
    f = "CanvasReadOnlyRenderer.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0OUN;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:LX/1IBP;

.field public final synthetic LLJJIJIL:LX/0mBh;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/1IBP;LX/0mBh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "LX/1IBP;",
            "LX/0mBh;",
            "LX/03z4<",
            "-",
            "LX/0mBf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mBf;->LLJJIJI:Landroid/widget/TextView;

    iput-object p2, p0, LX/0mBf;->LLJJIJIIJIL:LX/1IBP;

    iput-object p3, p0, LX/0mBf;->LLJJIJIL:LX/0mBh;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0mBf;

    iget-object v2, p0, LX/0mBf;->LLJJIJI:Landroid/widget/TextView;

    iget-object v1, p0, LX/0mBf;->LLJJIJIIJIL:LX/1IBP;

    iget-object v0, p0, LX/0mBf;->LLJJIJIL:LX/0mBh;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0mBf;-><init>(Landroid/widget/TextView;LX/1IBP;LX/0mBh;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "CanvasReadOnlyRenderer@f510.bind$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0mBf;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0OhY;->LIZ:LX/0OhY;

    iget-object v2, p0, LX/0mBf;->LLJJIJI:Landroid/widget/TextView;

    iget-object v1, p0, LX/0mBf;->LLJJIJIIJIL:LX/1IBP;

    iget-object v0, p0, LX/0mBf;->LLJJIJIL:LX/0mBh;

    iput v4, p0, LX/0mBf;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0OhY;->LIZ(Landroid/widget/TextView;LX/1IBP;LX/0mBh;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
