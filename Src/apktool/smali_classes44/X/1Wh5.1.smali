.class public final LX/1Wh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Fqx;


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIILcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p5, p0, LX/1Wh5;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/1Wh5;->LIZJ:I

    iput p2, p0, LX/1Wh5;->LIZLLL:I

    iput p3, p0, LX/1Wh5;->LJ:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1Wh5;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(I)[Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ai_chat_watermark"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wh5;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wh5;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    array-length v0, v1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v4}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/1Wh7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget v9, p0, LX/1Wh5;->LIZJ:I

    if-eqz v9, :cond_6

    iget v7, p0, LX/1Wh5;->LIZLLL:I

    if-eqz v7, :cond_6

    if-nez v0, :cond_3

    return-object v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v1, LX/1Wh3;->LIZ:LX/1Wh3;

    invoke-static {v6}, LX/1Wh7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/1Wh3;->LIZ(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0biE;

    invoke-direct {v2}, LX/0biE;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LJFF()LX/10aH;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v9, v7, v0}, LX/10aH;->LJFF(IILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v8, [LX/0biE;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0biE;

    invoke-static {v6}, LX/1Wh7;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/1Wh3;->LIZIZ([LX/0biE;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, p0, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    return-object v3
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;
    .locals 1

    iget-object v0, p0, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    return-object v0
.end method

.method public final LIZJ(ILjava/util/List;Z)[Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v18, 0x0

    move/from16 v3, p1

    if-nez v3, :cond_0

    return-object v18

    :cond_0
    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWL;

    if-eqz v0, :cond_d

    if-eqz p3, :cond_2

    iget-object v2, v0, LX/0LWL;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LX/0LWL;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    iget v0, v6, LX/1Wh5;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Wh5;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-class v13, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    array-length v0, v1

    if-eqz v0, :cond_3

    return-object v1

    :cond_1
    move-object/from16 v0, v18

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/0LWL;->LJI:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/02xh;

    iget-object v0, v6, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/1Wh7;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_2
    iget v1, v6, LX/1Wh5;->LIZJ:I

    if-eqz v1, :cond_c

    iget v0, v6, LX/1Wh5;->LIZLLL:I

    if-eqz v0, :cond_c

    if-nez v3, :cond_5

    return-object v18

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v9, v6, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    sget-object v4, LX/1Wh3;->LIZ:LX/1Wh3;

    invoke-static {v9}, LX/1Wh7;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, LX/1Wh3;->LIZ(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    if-nez v3, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/0biE;

    invoke-direct {v4}, LX/0biE;-><init>()V

    const/16 v3, 0x2ee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz p3, :cond_9

    if-lez v1, :cond_7

    if-lez v0, :cond_7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v1, v0

    new-instance v3, LX/0bTa;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0bTa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, LX/0bTa;->setTvWatermarkText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/0bTa;->LIZ(F)V

    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v14, v14, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iput-object v1, v4, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    :cond_7
    :goto_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v14, [LX/0biE;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0biE;

    invoke-static {v9}, LX/1Wh7;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/1Wh3;->LIZIZ([LX/0biE;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    :cond_8
    iget-object v0, v6, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_9
    if-lez v1, :cond_7

    if-lez v0, :cond_7

    new-instance v12, Landroid/view/ContextThemeWrapper;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v11

    const v3, 0x7f120366

    invoke-direct {v12, v11, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, LX/0nrx;

    invoke-direct {v11}, LX/0nrx;-><init>()V

    invoke-virtual {v11, v2}, LX/0nrx;->text(Ljava/lang/String;)LX/0nrx;

    const v2, 0x7f0603a2

    invoke-virtual {v11, v2}, LX/0nrx;->textColorRes(I)LX/0nrx;

    invoke-virtual {v11}, LX/0nrx;->build()LX/0nrx;

    new-instance v2, LX/0nry;

    invoke-direct {v2}, LX/0nry;-><init>()V

    invoke-virtual {v11}, LX/0nrx;->build()LX/0nrx;

    iput-object v11, v2, LX/0nry;->LJ:LX/0nrx;

    iput-object v12, v2, LX/0nry;->LIZLLL:Landroid/content/Context;

    invoke-virtual {v2, v3}, LX/0nry;->LJIJ(Landroid/view/ViewGroup;)V

    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3, v11, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    int-to-float v1, v1

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v0, v12

    mul-float/2addr v0, v2

    float-to-int v1, v0

    if-ge v1, v10, :cond_a

    const/4 v1, 0x1

    :cond_a
    int-to-float v0, v11

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-lt v0, v10, :cond_b

    move v10, v0

    :cond_b
    invoke-virtual {v3, v14, v14, v12, v11}, Landroid/view/ViewGroup;->layout(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iput-object v1, v4, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    goto/16 :goto_3

    :cond_c
    return-object v18

    :cond_d
    new-array v0, v14, [Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/06PD;)[Ljava/lang/String;
    .locals 26

    const/4 v13, 0x1

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v5, p1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    iget v0, v6, LX/1Wh5;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Wh5;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/02xh;

    iget-object v0, v6, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/1Wh7;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget v3, v6, LX/1Wh5;->LIZJ:I

    if-eqz v3, :cond_7

    iget v8, v6, LX/1Wh5;->LIZLLL:I

    if-eqz v8, :cond_7

    if-nez v1, :cond_3

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "provide error "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Wh5;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Wh5;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "provideTTSWaterMarks error"

    invoke-static {v0, v3}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v12, v6, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v1, LX/1Wh3;->LIZ:LX/1Wh3;

    invoke-static {v12}, LX/1Wh7;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/1Wh3;->LIZ(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0biE;

    invoke-direct {v1}, LX/0biE;-><init>()V

    if-lez v3, :cond_5

    if-lez v8, :cond_5

    if-eqz v5, :cond_5

    const-string v0, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    int-to-float v8, v3

    const v0, 0x43bb8000    # 375.0f

    div-float v16, v8, v0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v13}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v11, 0x41600000    # 14.0f

    mul-float v11, v11, v16

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v17, 0x0

    const/16 v18, 0x190

    const/high16 v19, 0x41880000    # 17.0f

    const/4 v11, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v25, 0xe0

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v9

    invoke-static/range {v17 .. v25}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v13, 0x7f08001e

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    iget v13, v10, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v13, v10

    const/4 v10, 0x2

    int-to-float v14, v10

    mul-float/2addr v13, v14

    float-to-int v13, v13

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    sub-float v15, v8, v10

    const/16 v10, 0x18

    int-to-float v10, v10

    mul-float v10, v10, v16

    mul-float/2addr v10, v14

    cmpg-float v10, v15, v10

    if-gez v10, :cond_4

    int-to-float v13, v13

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v13, v10

    float-to-int v13, v13

    :cond_4
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v13, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v1, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    new-instance v10, Landroid/graphics/Canvas;

    iget-object v13, v1, LX/0biE;->LIZ:Landroid/graphics/Bitmap;

    invoke-direct {v10, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    const/16 v13, 0x30

    int-to-float v13, v13

    mul-float v13, v13, v16

    sub-float/2addr v8, v13

    new-instance v13, Landroid/text/StaticLayout;

    float-to-int v8, v8

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v13, v13

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v8

    move/from16 v19, v11

    move/from16 v20, v9

    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v10, v0, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v10}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v9, [LX/0biE;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0biE;

    invoke-static {v12}, LX/1Wh7;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/1Wh3;->LIZIZ([LX/0biE;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, v6, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_7
    const-string v0, "provideTTSWaterMarks error please init videoWidth and videoHeight"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_8
    return-object v10
.end method

.method public final LJ()LX/1Fqy;
    .locals 4

    iget v0, p0, LX/1Wh5;->LIZJ:I

    int-to-float v1, v0

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    const/16 v0, 0x18

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    new-instance v2, LX/1Fqy;

    invoke-direct {v2}, LX/1Fqy;-><init>()V

    iput v3, v2, LX/1Fqy;->xOffset:I

    iput v3, v2, LX/1Fqy;->yOffset:I

    sget-object v0, Lcom/ss/android/vesdk/VEWaterMarkPosition;->TL_BR:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    iput-object v0, v2, LX/1Fqy;->position:Lcom/ss/android/vesdk/VEWaterMarkPosition;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaterMarkPositionConfig xOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " yOffset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wh5;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJFF(I)[Ljava/lang/String;
    .locals 9

    sget-object v0, LX/1TUS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    if-nez p1, :cond_1

    return-object v8

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "aigc_watermark"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wh5;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wh5;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v0, LX/0biI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/ISettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v5}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/1Wh7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget v4, p0, LX/1Wh5;->LIZJ:I

    if-eqz v4, :cond_6

    iget v3, p0, LX/1Wh5;->LIZLLL:I

    if-eqz v3, :cond_6

    if-nez v1, :cond_4

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "provide error "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wh5;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Wh5;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "provideAIGCWaterMarks error"

    invoke-static {v0, v3}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v1, LX/1Wh3;->LIZ:LX/1Wh3;

    invoke-static {v2}, LX/1Wh7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/1Wh3;->LIZ(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0biE;

    invoke-direct {v0}, LX/0biE;-><init>()V

    invoke-virtual {v0, v4, v3}, LX/0biE;->LIZ(II)LX/0biE;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v7, [LX/0biE;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0biE;

    invoke-static {v2}, LX/1Wh7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/1Wh3;->LIZIZ([LX/0biE;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, p0, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    const-string v0, "provideAIGCWaterMarks error please init videoWidth and videoHeight"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return-object v8
.end method

.method public final LJI(Ljava/lang/String;LX/06PD;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1Wh5;->LIZLLL(Ljava/lang/String;LX/06PD;)[Ljava/lang/String;

    return-void
.end method

.method public final LJII(ZLX/06PD;)[Ljava/lang/String;
    .locals 30

    invoke-interface/range {p2 .. p2}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p2}, LX/06PD;->getShortId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v10, p0

    iget v0, v10, LX/1Wh5;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1Wh5;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    array-length v1, v2

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    invoke-interface/range {p2 .. p2}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v1, v10, LX/1Wh5;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "provideWaterMarks error"

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "userId is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_5
    new-instance v4, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v2

    iget-object v1, v10, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-interface {v2, v1}, LX/0Dwa;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_3
    iget v7, v10, LX/1Wh5;->LIZJ:I

    if-eqz v7, :cond_18

    iget v6, v10, LX/1Wh5;->LIZLLL:I

    if-eqz v6, :cond_18

    if-nez v1, :cond_7

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "provide error "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1Wh5;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v10, LX/1Wh5;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_6
    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    iget-object v5, v10, LX/1Wh5;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget v3, v10, LX/1Wh5;->LJ:I

    new-instance v2, LX/1Wh9;

    invoke-direct {v2}, LX/1Wh9;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    const-string v1, "SaveLocalDraftID"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/port/in/IFestivalService;

    invoke-static {v1, v12, v12}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/festival/FestivalService;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/shortvideo/festival/FestivalService;-><init>()V

    :cond_8
    check-cast v1, Lcom/ss/android/ugc/aweme/port/in/IFestivalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IFestivalService;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/1Wh9;->LIZIZ:Ljava/lang/String;

    sget-object v13, LX/1Wh3;->LIZ:LX/1Wh3;

    invoke-interface/range {p2 .. p2}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {p2 .. p2}, LX/06PD;->getShortId()Ljava/lang/String;

    move-result-object v14

    :goto_4
    sget-object v1, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v21

    const/4 v1, 0x2

    if-ne v3, v1, :cond_b

    const/16 v16, 0x1

    :goto_5
    new-instance v4, LX/0biH;

    iget v1, v2, LX/1Wh9;->LIZ:I

    iget-object v2, v2, LX/1Wh9;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v2}, LX/0biH;-><init>(ILjava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    new-instance v13, LX/05V8;

    invoke-direct {v13, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :cond_9
    :goto_6
    invoke-virtual {v13}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->isHidden()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "dynamic_watermark_"

    invoke-static {v0, v2, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".png"

    invoke-static {v0, v1, v12}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v0}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v0}, Lkotlin/text/c0;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_7
    new-instance v0, LX/1FIX;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LX/1FIX;-><init>(ILjava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :cond_b
    const/16 v16, 0x0

    goto :goto_5

    :cond_c
    invoke-interface/range {p2 .. p2}, LX/06PD;->getUniqueId()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_e

    new-instance v2, LY/AComparatorS37S0000000_34_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v1}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v2, v11}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_e
    invoke-static {v11}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v1

    const/16 v2, 0x40

    if-eqz v1, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    new-instance v11, LX/0biE;

    invoke-direct {v11}, LX/0biE;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/ICWatermarkService;

    invoke-static {v1, v12, v12}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v2, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    if-nez v2, :cond_14

    const-class v1, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    if-nez v2, :cond_13

    new-instance v2, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;->LIZ:Lcom/ss/android/ugc/aweme/watermark/MTWatermarkService;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_12

    new-instance v1, LX/0biE;

    invoke-direct {v1}, LX/0biE;-><init>()V

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1FIX;

    iget-object v13, v13, LX/1FIX;->LIZIZ:Ljava/lang/String;

    if-eqz v16, :cond_11

    sget-object v14, Lbej/p;->LJII:LX/06EX;

    invoke-static {}, LX/06EZ;->LIZIZ()I

    move-result v14

    if-nez v14, :cond_11

    :goto_9
    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v26

    if-nez v0, :cond_10

    move/from16 v28, v15

    move-object/from16 v29, v4

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v22, v1

    move/from16 v27, v21

    invoke-virtual/range {v22 .. v29}, LX/0biE;->LIZJ(IILjava/lang/String;Landroid/graphics/Bitmap;ZZLX/0biH;)V

    :goto_a
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x1

    goto :goto_8

    :cond_10
    move-object/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v21

    move/from16 v28, v15

    invoke-virtual/range {v22 .. v28}, LX/0biE;->LIZIZ(IILjava/lang/String;Landroid/graphics/Bitmap;ZZ)V

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    new-array v0, v0, [LX/0biE;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0biE;

    goto :goto_e

    :cond_13
    :goto_b
    monitor-exit v1

    :cond_14
    check-cast v2, Lcom/ss/android/ugc/aweme/ICWatermarkService;

    const v1, 0x7f04143f

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ICWatermarkService;->LIZ(I)I

    const v13, 0x7f04143f

    if-eqz v16, :cond_17

    sget-object v1, Lbej/p;->LJII:LX/06EX;

    invoke-static {}, LX/06EZ;->LIZIZ()I

    move-result v1

    if-nez v1, :cond_17

    :goto_c
    sget-object v1, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v13, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v20

    if-nez v0, :cond_16

    move/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v23}, LX/0biE;->LIZJ(IILjava/lang/String;Landroid/graphics/Bitmap;ZZLX/0biH;)V

    :goto_d
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v12, [LX/0biE;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0biE;

    :goto_e
    sget-object v3, LX/1Wh3;->LIZ:LX/1Wh3;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Dwa;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_15

    const-string v0, "_leftalign"

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LX/1Wh3;->LIZIZ([LX/0biE;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_15
    const-string v0, "_rightalign"

    goto :goto_f

    :cond_16
    move/from16 v22, v15

    move/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, LX/0biE;->LIZIZ(IILjava/lang/String;Landroid/graphics/Bitmap;ZZ)V

    goto :goto_d

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    const-string v0, "provideWaterMarks error please init videoWidth and videoHeight"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return-object v11
.end method

.method public final LJIIIIZZ(ZLX/06PD;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1Wh5;->LJII(ZLX/06PD;)[Ljava/lang/String;

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1Wh5;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
