.class public final LX/0cj3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerView$showLiveEndView$2$onNewResultImpl$1"
    f = "LiveShareStickerView.kt"
    l = {
        0x304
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
.field public LL:LX/0353;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:LX/1T5G;

.field public final synthetic LLJJJ:LX/0353;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0353;LX/1T5G;LX/03z4;)V
    .locals 1

    iput-object p1, p0, LX/0cj3;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0cj3;->LLJJIJIL:LX/1T5G;

    iput-object p2, p0, LX/0cj3;->LLJJJ:LX/0353;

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

    new-instance v3, LX/0cj3;

    iget-object v2, p0, LX/0cj3;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0cj3;->LLJJIJIL:LX/1T5G;

    iget-object v0, p0, LX/0cj3;->LLJJJ:LX/0353;

    invoke-direct {v3, v2, v0, v1, p2}, LX/0cj3;-><init>(Landroid/graphics/Bitmap;LX/0353;LX/1T5G;LX/03z4;)V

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
    .locals 9

    const-string v8, "LiveShareStickerView@852b.showLiveEndView$2$onNewResultImpl$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0cj3;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget-object v3, p0, LX/0cj3;->LL:LX/0353;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cj3;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0cj3;->LLJJIJIL:LX/1T5G;

    iget-object v3, p0, LX/0cj3;->LLJJJ:LX/0353;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0cj2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, LX/0cj2;-><init>(Landroid/graphics/Bitmap;LX/0353;LX/1T5G;LX/03z4;)V

    iput-object v3, p0, LX/0cj3;->LL:LX/0353;

    iput v6, p0, LX/0cj3;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
