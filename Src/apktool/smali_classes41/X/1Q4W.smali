.class public final LX/1Q4W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.awemepushlib.manager.PushImageLoadManager$getPushImageBitmapTemp$1"
    f = "PushImageLoadManager.kt"
    l = {
        0x163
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

.field public final synthetic LLJJIJI:LX/0Enj;

.field public final synthetic LLJJIJIIJIL:[Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:[Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Enj;",
            "[",
            "Landroid/graphics/Bitmap;",
            "[",
            "Landroid/graphics/Bitmap;",
            "LX/03z4<",
            "-",
            "LX/1Q4W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q4W;->LLJJIJI:LX/0Enj;

    iput-object p2, p0, LX/1Q4W;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1Q4W;->LLJJIJIL:[Landroid/graphics/Bitmap;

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

    new-instance v3, LX/1Q4W;

    iget-object v2, p0, LX/1Q4W;->LLJJIJI:LX/0Enj;

    iget-object v1, p0, LX/1Q4W;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Q4W;->LLJJIJIL:[Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Q4W;-><init>(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)V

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
    .locals 6

    const-string v5, "PushImageLoadManager@c8dc.getPushImageBitmapTemp$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1Q4W;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Q4W;->LLJJIJI:LX/0Enj;

    iget-object v1, p0, LX/1Q4W;->LLJJIJIIJIL:[Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Q4W;->LLJJIJIL:[Landroid/graphics/Bitmap;

    iput v3, p0, LX/1Q4W;->LL:I

    invoke-static {v2, v1, v0, p0}, LX/1Q72;->LIZLLL(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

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
