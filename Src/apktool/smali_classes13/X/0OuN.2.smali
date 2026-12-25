.class public final LX/0OuN;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.turtle.ext.url.CharSequenceOptViewKt$splitToCharSequence$1"
    f = "CharSequenceOptView.kt"
    l = {
        0x12
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09t7<",
        "-",
        "Ljava/lang/CharSequence;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/CharSequence;

.field public final synthetic LLJJJIL:C


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;CLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "C",
            "LX/03z4<",
            "-",
            "LX/0OuN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OuN;->LLJJJ:Ljava/lang/CharSequence;

    iput-char p2, p0, LX/0OuN;->LLJJJIL:C

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0OuN;

    iget-object v1, p0, LX/0OuN;->LLJJJ:Ljava/lang/CharSequence;

    iget-char v0, p0, LX/0OuN;->LLJJJIL:C

    invoke-direct {v2, v1, v0, p2}, LX/0OuN;-><init>(Ljava/lang/CharSequence;CLX/03z4;)V

    iput-object p1, v2, LX/0OuN;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 9

    const-string v8, "CharSequenceOptViewKt@d7cf.splitToCharSequence$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0OuN;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget v3, p0, LX/0OuN;->LLJJIJI:I

    iget-object v0, p0, LX/0OuN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v7, v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0OuN;->LLJJJ:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v7, v1, :cond_3

    iget-object v3, p0, LX/0OuN;->LLJJJ:Ljava/lang/CharSequence;

    iget-char v2, p0, LX/0OuN;->LLJJJIL:C

    const/4 v1, 0x4

    invoke-static {v3, v2, v7, v5, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    iget-object v2, p0, LX/0OuN;->LLJJJ:Ljava/lang/CharSequence;

    const/4 v1, -0x1

    if-ne v3, v1, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    :cond_1
    new-instance v2, LX/0ANk;

    iget-object v1, p0, LX/0OuN;->LLJJJ:Ljava/lang/CharSequence;

    invoke-direct {v2, v7, v3, v1}, LX/0ANk;-><init>(IILjava/lang/CharSequence;)V

    iput-object v0, p0, LX/0OuN;->LLJJIJIL:Ljava/lang/Object;

    iput v3, p0, LX/0OuN;->LLJJIJI:I

    iput v4, p0, LX/0OuN;->LLJJIJIIJIL:I

    invoke-virtual {v0, v2, p0}, LX/09t7;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OuN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, LX/09t7;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
