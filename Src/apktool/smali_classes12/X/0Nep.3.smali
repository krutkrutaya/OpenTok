.class public final LX/0Nep;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$retryOrSurrender$1"
    f = "EmojiSpanFactory.kt"
    l = {
        0x397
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0bg3;

.field public final synthetic LLJJJIL:LX/0bdY;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0bdY;LX/0bg3;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/0Nep;->LLJJIJI:I

    iput-object p2, p0, LX/0Nep;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0Nep;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Nep;->LLJJJ:LX/0bg3;

    iput-object p3, p0, LX/0Nep;->LLJJJIL:LX/0bdY;

    iput-object p6, p0, LX/0Nep;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0Nep;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0Nep;

    iget v1, p0, LX/0Nep;->LLJJIJI:I

    iget-object v2, p0, LX/0Nep;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0Nep;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Nep;->LLJJJ:LX/0bg3;

    iget-object v3, p0, LX/0Nep;->LLJJJIL:LX/0bdY;

    iget-object v6, p0, LX/0Nep;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0Nep;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0Nep;-><init>(ILandroid/content/Context;LX/0bdY;LX/0bg3;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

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
    .locals 13

    const-string v5, "EmojiSpanFactory@989.retryOrSurrender$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Nep;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v6, p0, LX/0Nep;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v7, p0, LX/0Nep;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0Nep;->LLJJJ:LX/0bg3;

    iget-object v9, p0, LX/0Nep;->LLJJJIL:LX/0bdY;

    iget-object v10, p0, LX/0Nep;->LLJJJJ:Ljava/lang/String;

    iget v0, p0, LX/0Nep;->LLJJIJI:I

    add-int/lit8 v11, v0, 0x1

    iget-object v12, p0, LX/0Nep;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, LX/0Fx6;->LJIILL(Landroid/content/Context;Ljava/lang/String;LX/0bg3;LX/0bdY;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    iget v0, p0, LX/0Nep;->LLJJIJI:I

    shl-long/2addr v1, v0

    iput v3, p0, LX/0Nep;->LL:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
