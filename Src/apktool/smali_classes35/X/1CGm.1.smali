.class public final LX/1CGm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.sticker.enteredit.remix.StoryRemixPostHandler$preload$1$3$2"
    f = "StoryRemixPostHandler.kt"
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
.field public final synthetic LL:LX/1CJJ;

.field public final synthetic LLJJIJI:LX/0L2u;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CJJ;LX/0L2u;ZLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CJJ;",
            "LX/0L2u;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CGm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CGm;->LL:LX/1CJJ;

    iput-object p2, p0, LX/1CGm;->LLJJIJI:LX/0L2u;

    iput-boolean p3, p0, LX/1CGm;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1CGm;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, LX/1CGm;

    iget-object v1, p0, LX/1CGm;->LL:LX/1CJJ;

    iget-object v2, p0, LX/1CGm;->LLJJIJI:LX/0L2u;

    iget-boolean v3, p0, LX/1CGm;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/1CGm;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CGm;-><init>(LX/1CJJ;LX/0L2u;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 5

    const-string v4, "StoryRemixPostHandler@86c5.preload$1$3$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1CGm;->LL:LX/1CJJ;

    iget-object v0, p0, LX/1CGm;->LLJJIJI:LX/0L2u;

    iget-object v0, v0, LX/0L2u;->LIZIZ:LX/0Kp8;

    sget-object v1, LX/1CGn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0Kp8;->PENDING:LX/0Kp8;

    :goto_0
    iput-object v0, v3, LX/1CJJ;->LIZLLL:LX/0Kp8;

    iget-object v0, p0, LX/1CGm;->LL:LX/1CJJ;

    iget-object v0, v0, LX/1CJJ;->LJ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/1CGm;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1CGm;->LL:LX/1CJJ;

    iget-object v0, p0, LX/1CGm;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/1CJJ;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1CGm;->LL:LX/1CJJ;

    invoke-virtual {v0}, LX/1CJJ;->LIZLLL()V

    iget-object v1, p0, LX/1CGm;->LL:LX/1CJJ;

    iget-object v0, p0, LX/1CGm;->LLJJIJI:LX/0L2u;

    iget-object v0, v0, LX/0L2u;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1CJJ;->LJFF(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1CGm;->LLJJIJI:LX/0L2u;

    iget-object v0, v0, LX/0L2u;->LIZIZ:LX/0Kp8;

    goto :goto_0
.end method
