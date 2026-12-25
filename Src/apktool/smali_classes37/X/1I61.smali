.class public final LX/1I61;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftArtifactWriter$onEditSaved$1"
    f = "PlayableDraftArtifactWriter.kt"
    l = {
        0x147,
        0x150
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/1I35;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I35;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1I35;",
            "LX/03z4<",
            "-",
            "LX/1I61;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I61;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1I61;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1I61;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1I61;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1I61;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1I61;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1I61;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1I61;->LLJJJJLIIL:LX/1I35;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1I61;

    iget-object v1, p0, LX/1I61;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/1I61;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1I61;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1I61;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1I61;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1I61;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1I61;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1I61;->LLJJJJLIIL:LX/1I35;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LX/1I61;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I35;LX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v4, "PlayableDraftArtifactWriter@62dc.onEditSaved$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, LX/1I61;->LL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1I63;->LIZ:LX/1I63;

    iget-object v6, p0, LX/1I61;->LLJJIJI:Landroid/content/Context;

    iget-object v7, p0, LX/1I61;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1I61;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1I61;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1I61;->LLJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1I61;->LLJJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/1I61;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput v2, p0, LX/1I61;->LL:I

    invoke-virtual/range {v5 .. v13}, LX/1I63;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, LX/1I63;->LIZ:LX/1I63;

    iget-object v8, p0, LX/1I61;->LLJJIJI:Landroid/content/Context;

    iget-object v9, p0, LX/1I61;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v10, LX/1I62;

    iget-object v2, p0, LX/1I61;->LLJJJJLIIL:LX/1I35;

    invoke-direct {v10, v2}, LX/1I62;-><init>(LX/1I35;)V

    iget-object v11, p0, LX/1I61;->LLJJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/1I61;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput v1, p0, LX/1I61;->LL:I

    invoke-virtual/range {v7 .. v13}, LX/1I63;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1I67;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
