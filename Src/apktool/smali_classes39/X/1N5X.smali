.class public final LX/1N5X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.PhotoToStickerHelper$clickPhotoToSticker$1$3$1"
    f = "PhotoToStickerHelper.kt"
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
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/1N5X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N5X;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/1N5X;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1N5X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iput-object p4, p0, LX/1N5X;->LLJJIJIL:Landroid/app/Activity;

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

    new-instance v0, LX/1N5X;

    iget-object v1, p0, LX/1N5X;->LL:Ljava/lang/Throwable;

    iget-object v2, p0, LX/1N5X;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, p0, LX/1N5X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v4, p0, LX/1N5X;->LLJJIJIL:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1N5X;-><init>(Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Landroid/app/Activity;LX/03z4;)V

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
    .locals 10

    const-string v3, "PhotoToStickerHelper@6846.clickPhotoToSticker$1$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0O6R;->LIZ:LX/0O6R;

    iget-object v1, p0, LX/1N5X;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p0, LX/1N5X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0O6R;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, LX/1N5X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->enterFrom:Ljava/lang/String;

    :goto_0
    const-string v5, "save_as_sticker"

    const-string v6, "fail"

    iget-object v0, p0, LX/1N5X;->LL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-static/range {v4 .. v9}, LX/0ByI;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/12UJ;

    iget-object v0, p0, LX/1N5X;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1125f6

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
