.class public final LX/12k7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.ImageDisplayStrategy$1"
    f = "ImageDisplayStrategy.kt"
    l = {
        0x47,
        0x63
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
.field public LL:Z

.field public LLJJIJI:LX/12k8;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/12k8;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/12k8;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12k8;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/12k7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iput-object p2, p0, LX/12k7;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/12k7;->LLJJJIL:Landroid/content/Context;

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

    new-instance v3, LX/12k7;

    iget-object v2, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget-object v1, p0, LX/12k7;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/12k7;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v3, v2, v1, v0, p2}, LX/12k7;-><init>(LX/12k8;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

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
    .locals 11

    const-string v10, "ImageDisplayStrategy@7ac6.<init>$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/12k7;->LLJJIJIIJIL:I

    const-string v6, "[ImageDisplayStrategy] "

    const-string v5, "ImageDisplayStrategy"

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v8, :cond_0

    iget-boolean v3, p0, LX/12k7;->LL:Z

    iget-object v2, p0, LX/12k7;->LLJJIJI:LX/12k8;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0qaF;

    iget-object v1, p0, LX/12k7;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/12k7;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, v7}, LX/0qaF;-><init>(Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    iput v4, p0, LX/12k7;->LLJJIJIIJIL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget-object v0, v0, LX/12k8;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12k7;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is animated "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    new-instance v2, LX/12k9;

    iget-object v0, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    invoke-direct {v2, v0}, LX/12k9;-><init>(LX/12k8;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, p0, LX/12k7;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :cond_4
    invoke-virtual {v1, v7}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    iput-boolean v4, v1, LX/08dz;->LJIIJJI:Z

    iput-object v2, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iget-object v0, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget-object v0, v0, LX/12k8;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget-object v0, v0, LX/12k8;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iput-boolean v4, v0, LX/12k8;->LJI:Z

    :goto_0
    iget-object v0, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget-object v0, v0, LX/12k8;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget-object v0, v0, LX/12k8;->LJIIIIZZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget-object v0, v1, LX/12k8;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    iput-boolean v4, v1, LX/12k8;->LJI:Z

    :cond_5
    invoke-virtual {v1}, LX/12jD;->LJIIIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v2, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget-object v1, p0, LX/12k7;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/12k7;->LLJJJIL:Landroid/content/Context;

    :try_start_0
    iput-object v2, p0, LX/12k7;->LLJJIJI:LX/12k8;

    iput-boolean v3, p0, LX/12k7;->LL:Z

    iput v8, p0, LX/12k7;->LLJJIJIIJIL:I

    invoke-static {v0, v1, p0}, LX/0mBT;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_2
    :try_end_0
    .catch LX/0mBV; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    move-object v7, p1

    goto :goto_3
    :try_end_1
    .catch LX/0mBV; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v3, 0x0

    :catch_1
    :cond_8
    :goto_3
    iput-object v7, v2, LX/12k8;->LJIIIIZZ:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/12k7;->LLJJIJIL:LX/12k8;

    iget v1, v2, LX/12jD;->LIZ:I

    iget v0, v2, LX/12jD;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, LX/12k8;->LJIIJJI(II)V

    goto :goto_0

    :goto_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9
.end method
