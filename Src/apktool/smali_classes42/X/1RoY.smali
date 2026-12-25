.class public final LX/1RoY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.LiveToStickerHelper$clickLivePhotoToSticker$1$2"
    f = "LiveToStickerHelper.kt"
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
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/ref/WeakReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1RoY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RoY;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1RoY;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1RoY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iput-object p4, p0, LX/1RoY;->LLJJIJIL:Ljava/lang/ref/WeakReference;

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

    new-instance v0, LX/1RoY;

    iget-object v1, p0, LX/1RoY;->LL:Ljava/lang/Object;

    iget-object v2, p0, LX/1RoY;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, p0, LX/1RoY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v4, p0, LX/1RoY;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1RoY;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/ref/WeakReference;LX/03z4;)V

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
    .locals 7

    const-string v6, "LiveToStickerHelper@cd73.clickLivePhotoToSticker$1$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1RoY;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    instance-of v0, v1, LX/0dRn;

    if-eqz v0, :cond_3

    sget-object v0, LX/1TEV;->LIZ:LX/1TEV;

    iget-object v3, p0, LX/1RoY;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, p0, LX/1RoY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, LX/1TEV;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RoY;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1RoY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-static {v3, v2}, LX/1TEV;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0O6R;->LIZ:LX/0O6R;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, LX/0O6R;->LJI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/Boolean;)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    sget-object v0, LX/0dRp;->LIZ:LX/0dRp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "upload"

    const-string v3, "fail"

    if-eqz v0, :cond_4

    sget-object v2, LX/1TEV;->LIZ:LX/1TEV;

    iget-object v1, p0, LX/1RoY;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1RoY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v4}, LX/1TEV;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RoY;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RoY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-static {v1, v0}, LX/1TEV;->LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v2, LX/1TEV;->LIZ:LX/1TEV;

    iget-object v1, p0, LX/1RoY;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1RoY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v4}, LX/1TEV;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RoY;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1RoY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-static {v1, v0}, LX/1TEV;->LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
