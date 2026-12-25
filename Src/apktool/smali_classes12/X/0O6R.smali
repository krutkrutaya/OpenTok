.class public final LX/0O6R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0O6R;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/07eU;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:I

.field public static LJ:Ljava/lang/Boolean;

.field public static LJFF:J

.field public static LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0O6R;

    invoke-direct {v0}, LX/0O6R;-><init>()V

    sput-object v0, LX/0O6R;->LIZ:LX/0O6R;

    new-instance v0, LX/0O6S;

    invoke-direct {v0}, LX/0O6S;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0O6R;->LIZIZ:LX/02zH;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0O6R;->LIZLLL:I

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0O6R;->LJFF:J

    const/4 v0, -0x1

    sput v0, LX/0O6R;->LJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->photoIndex:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, v0}, LX/0O6R;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    move-result-object v5

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p0}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v4, ""

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->isInternalPhoto:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_internal_image_comment"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p0}, LX/0ByI;->LJJIIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photo_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "live_once"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "sub_photo_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "comment_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const-string/jumbo v2, "static"

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;)Z
    .locals 3

    invoke-static {}, LX/0OBU;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getPhoto2StickerEntry()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getPhoto2StickerEntry()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0OZx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/02LM;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V
    .locals 9

    move-object v5, p0

    if-eqz v5, :cond_8

    if-eqz p1, :cond_8

    move-object v6, p2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->photoIndex:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0O6R;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v7

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getPhoto2StickerEntry()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v5, v6}, LX/0O6R;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->enterFrom:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "save_sticker"

    :goto_1
    const-string v2, "fail"

    const-string v3, "safety"

    const-string v4, ""

    invoke-static/range {v0 .. v5}, LX/0ByI;->LJJJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1125f5

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_1
    const-string v1, "save_as_sticker"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {}, LX/0OZx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/0O6R;->LJ:Ljava/lang/Boolean;

    invoke-static {}, LX/0O6R;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_photo_to_sticker_used"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const/4 v2, 0x3

    const/4 p0, 0x0

    if-eqz v7, :cond_7

    sget-object v0, LX/1TEV;->LIZ:LX/1TEV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1TEV;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0O6R;->LIZ:LX/0O6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p1}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117e79

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_5
    return-void

    :cond_6
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v4, LX/1RoZ;

    invoke-direct/range {v4 .. v9}, LX/1RoZ;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;Ljava/lang/ref/WeakReference;LX/03z4;)V

    invoke-static {v0, p0, p0, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1N5V;

    invoke-direct {v0, v5, v6, p1, p0}, LX/1N5V;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Landroid/app/Activity;LX/03z4;)V

    invoke-static {v1, p0, p0, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    return-void
.end method

.method public static LIZLLL()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0O6R;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJ()I
    .locals 3

    sget v1, LX/0O6R;->LJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0O6R;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "key_photo_to_sticker_show_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0O6R;->LJI:I

    :cond_0
    sget v0, LX/0O6R;->LJI:I

    return v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/Boolean;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->fromPhotoInner:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "comment_photo_inner"

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0A8A;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0A8A;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v5, 0x1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v4, 0x7f1125f4

    :goto_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v6, 0x3

    :cond_1
    if-eqz v5, :cond_2

    const/4 v1, 0x2

    :cond_2
    new-instance v2, LX/07eU;

    invoke-direct {v2, p0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput v6, v0, LX/07es;->LIZIZ:I

    invoke-virtual {v2, v4}, LX/07eU;->LJIIJ(I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput v1, v0, LX/07es;->LIZLLL:I

    const v0, 0x7f1125f2

    invoke-virtual {v2, v0}, LX/07eU;->LJFF(I)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    new-instance v1, LX/0NLm;

    invoke-direct {v1, v5, v3, p1}, LX/0NLm;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/1N5Y;

    invoke-direct {v0}, LX/1N5Y;-><init>()V

    invoke-virtual {v2, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget v1, LX/0O6R;->LIZLLL:I

    invoke-static {p0}, LX/07cl;->LIZJ(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/07eU;->LIZIZ(I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0O6R;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    return-void

    :cond_3
    const v4, 0x7f1125f3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const-string v3, "comment_panel"

    goto/16 :goto_0
.end method
