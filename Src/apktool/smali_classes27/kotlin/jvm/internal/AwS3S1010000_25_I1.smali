.class public Lkotlin/jvm/internal/AwS3S1010000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/0vro;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->z1:Z

    new-instance v9, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x29f

    move-object v4, v2

    move v5, v3

    move v7, v6

    move-object v8, v2

    move-object p0, v2

    invoke-static/range {v1 .. v11}, LX/0vro;->LIZ(LX/0vro;LX/0vsA;ILX/0vsE;ZZZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;I)LX/0vro;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/0vro;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->z1:Z

    new-instance v9, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v9, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x2af

    move-object v4, v2

    move v6, v3

    move v7, v5

    move-object v8, v2

    move-object p0, v2

    invoke-static/range {v1 .. v11}, LX/0vro;->LIZ(LX/0vro;LX/0vsA;ILX/0vsE;ZZZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;I)LX/0vro;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->z1:Z

    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->z1:Z

    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0961;

    invoke-static {}, LX/0Lwk;->LIZ()Z

    move-result v0

    iput-boolean v0, p1, LX/0961;->LJJJJLI:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0FcM;->VIDEO_STICKER_ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0FcM;->VIDEO_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0JKO;->LJIILJJIL(Ljava/lang/Integer;)LX/05nK;

    move-result-object v1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/0961;->LIZLLL:Z

    iput-object v2, p1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v1}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1010000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1010000_25_I1;->invoke$4(Lkotlin/jvm/internal/AwS3S1010000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
