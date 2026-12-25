.class public final LX/0ZJK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.WallpaperTopGradientHandle$onWallpaperPainted$1"
    f = "ChatroomWallpaperTopGradientBinder.kt"
    l = {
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0ZdS;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/0ZdS;Landroid/graphics/Bitmap;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdS;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0ZJK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZJK;->LLJJIJI:LX/0ZdS;

    iput-object p2, p0, LX/0ZJK;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, LX/0ZJK;->LLJJIJIL:Z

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

    new-instance v3, LX/0ZJK;

    iget-object v2, p0, LX/0ZJK;->LLJJIJI:LX/0ZdS;

    iget-object v1, p0, LX/0ZJK;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-boolean v0, p0, LX/0ZJK;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZJK;-><init>(LX/0ZdS;Landroid/graphics/Bitmap;ZLX/03z4;)V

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
    .locals 8

    const-string v7, "WallpaperTopGradientHandle@2a26.onWallpaperPainted$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ZJK;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ZJK;->LLJJIJI:LX/0ZdS;

    invoke-virtual {v0, v1, v5}, LX/0ZdS;->LIZJ(IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/0ZJJ;

    iget-object v2, p0, LX/0ZJK;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, LX/0ZJK;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0ZJJ;-><init>(Landroid/graphics/Bitmap;LX/03z4;Z)V

    iput v5, p0, LX/0ZJK;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
