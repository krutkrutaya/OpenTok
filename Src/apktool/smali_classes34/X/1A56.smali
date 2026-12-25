.class public final LX/1A56;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1A56;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1A56;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1A56;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIIIIZZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Bzb;->LJJIIJ(Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/1A4t;)I
    .locals 2

    sget-object v1, LX/1A4u;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0x2711

    return v0

    :pswitch_1
    const/16 v0, 0xd

    return v0

    :pswitch_2
    const/16 v0, 0xc

    return v0

    :pswitch_3
    const/16 v0, 0xb

    return v0

    :pswitch_4
    const/16 v0, 0xa

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x2

    return v0

    :pswitch_7
    const/4 v0, 0x6

    return v0

    :pswitch_8
    const/4 v0, 0x5

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZJ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "tune_feed"

    return-object v0

    :pswitch_1
    const-string v0, "creator_coach_mode"

    return-object v0

    :pswitch_2
    const-string v0, "shopping"

    return-object v0

    :pswitch_3
    const-string v0, "task_mode"

    return-object v0

    :cond_0
    const-string v0, "performance_detect_mode"

    return-object v0

    :cond_1
    const-string v0, "image_to_video"

    return-object v0

    :cond_2
    const-string v0, "edit_image"

    return-object v0

    :cond_3
    const-string v0, "AI_create"

    return-object v0

    :cond_4
    const-string v0, "homework"

    return-object v0

    :cond_5
    const-string v0, "deep_thinking"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;)I
    .locals 1

    iget p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const v0, 0x7f010b11

    return v0

    :cond_0
    const v0, 0x7f010b15

    return v0

    :cond_1
    const v0, 0x7f010b14

    return v0

    :cond_2
    const v0, 0x7f010b13

    return v0

    :cond_3
    const v0, 0x7f010b12

    return v0
.end method

.method public static LJ(LX/1AEc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;)LX/1AEc;
    .locals 6

    invoke-static {p1}, LX/1A56;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;)I

    move-result v0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->nameText:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x7ff6

    move-object v0, p0

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v0 .. v7}, LX/1AEc;->LIZ(LX/1AEc;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/util/Size;ZLkotlin/Pair;I)LX/1AEc;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/Integer;)LX/1A4t;
    .locals 2

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1A4t;->EDIT_IMAGE:LX/1A4t;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1A4t;->IMAGE_TO_VIDEO:LX/1A4t;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1A4t;->HOMEWORK:LX/1A4t;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1A4t;->DEEP_THINK:LX/1A4t;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1A4t;->TASK:LX/1A4t;

    return-object v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_5

    sget-object v0, LX/1A4t;->SHOPPING:LX/1A4t;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1A4t;->CREATOR_COACH:LX/1A4t;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1A4t;->TUNE_FEED:LX/1A4t;

    return-object v0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1A4t;->PERFORMANCE_DETECT:LX/1A4t;

    return-object v0

    :cond_8
    sget-object v0, LX/1A4t;->NONE:LX/1A4t;

    return-object v0
.end method

.method public static LJI(LX/1A4t;)I
    .locals 2

    sget-object v1, LX/1A4u;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    sget-object v0, LX/1AK7;->LIZ:LX/1AK7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AK7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1A5u;->LIZ:LX/1A5u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A5u;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    sget-object v0, LX/1A5u;->LIZ:LX/1A5u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A5u;->LIZ()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static LJII(LX/1AEc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;)LX/1AEc;
    .locals 9

    const v0, 0x7f118207    # 1.934132E38f

    invoke-static {v0}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->imageStyle:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    move-object v4, v1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->picUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/16 v0, 0x12

    move-object v3, p0

    if-eqz v2, :cond_2

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->picUrl:Ljava/lang/String;

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v0, v0}, Landroid/util/Size;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/16 p1, 0x3e36

    invoke-static/range {v3 .. v10}, LX/1AEc;->LIZ(LX/1AEc;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/util/Size;ZLkotlin/Pair;I)LX/1AEc;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f01068a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x3e36

    invoke-static/range {v3 .. v10}, LX/1AEc;->LIZ(LX/1AEc;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/util/Size;ZLkotlin/Pair;I)LX/1AEc;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)Ljava/lang/Integer;
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->width:I

    if-lez v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    if-lez v0, :cond_0

    sget-object v2, LX/1AEj;->LIZ:LX/1AEj;

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->height:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1AEj;->LIZLLL(Ljava/lang/Float;Ljava/lang/Float;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->stdSize:I

    if-lez v1, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
