.class public final LX/1RoX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.LiveToStickerHelper$clickLivePhotoToSticker$1$1"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/ref/WeakReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1RoX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RoX;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1RoX;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iput-object p3, p0, LX/1RoX;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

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

    new-instance v3, LX/1RoX;

    iget-object v2, p0, LX/1RoX;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, p0, LX/1RoX;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v0, p0, LX/1RoX;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1RoX;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/ref/WeakReference;LX/03z4;)V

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
    .locals 5

    const-string v4, "LiveToStickerHelper@cd73.clickLivePhotoToSticker$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1TEV;->LIZ:LX/1TEV;

    iget-object v3, p0, LX/1RoX;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, p0, LX/1RoX;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const-string v0, "download"

    invoke-static {v3, v2, v1, v0}, LX/1TEV;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RoX;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RoX;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-static {v1, v0}, LX/1TEV;->LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
