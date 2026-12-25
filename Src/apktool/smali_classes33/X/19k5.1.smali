.class public final LX/19k5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreakHelper$loadAndCompileFireAnim$onAvatarLoaded$1$2"
    f = "StoryStreakHelper.kt"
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
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/00R3;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/00R3;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;LX/038a;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/00R3;",
            "Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;",
            "Ljava/lang/String;",
            "LX/038a<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19k5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19k5;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/19k5;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19k5;->LLJJIJIIJIL:LX/00R3;

    iput-object p4, p0, LX/19k5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    iput-object p5, p0, LX/19k5;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/19k5;->LLJJJIL:LX/038a;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/19k5;

    iget-object v1, p0, LX/19k5;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/19k5;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/19k5;->LLJJIJIIJIL:LX/00R3;

    iget-object v4, p0, LX/19k5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    iget-object v5, p0, LX/19k5;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/19k5;->LLJJJIL:LX/038a;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19k5;-><init>(Landroid/content/Context;Ljava/lang/String;LX/00R3;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;LX/038a;LX/03z4;)V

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
    .locals 21

    const-string v14, "StoryStreakHelper@ab47.loadAndCompileFireAnim$onAvatarLoaded$1$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/19k3;->LIZ:LX/19k3;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/19k5;->LL:Landroid/content/Context;

    iget-object v4, v2, LX/19k5;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v2, LX/19k5;->LLJJIJIIJIL:LX/00R3;

    iget-object v7, v2, LX/19k5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_0

    const-string v8, ""

    :goto_0
    iget-object v3, v2, LX/19k5;->LLJJJIL:LX/038a;

    iget-object v4, v2, LX/19k5;->LL:Landroid/content/Context;

    iget-object v5, v2, LX/19k5;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v2, LX/19k5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    iget-object v7, v2, LX/19k5;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0aFw;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0aFw;-><init>(LX/038a;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/16 v5, 0x20e

    const/16 v3, 0x10e

    invoke-virtual {v6, v0, v0, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v9

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v15

    const/16 v19, 0x6

    move-object/from16 v20, v18

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, LX/0FGy;->PHOTO:LX/0FGy;

    const-string v4, "gif/story_streak_fire_anim.gif"

    const/4 v0, 0x1

    invoke-interface {v9, v10, v8, v4, v0}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v4

    iget-object v0, v6, LX/00R3;->LL:LX/00Qx;

    iget-object v0, v0, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    iget-object v0, v6, LX/00R3;->LL:LX/00Qx;

    iget-object v0, v0, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    iget-object v0, v6, LX/00R3;->LL:LX/00Qx;

    invoke-virtual {v0}, LX/00Qx;->LIZIZ()F

    move-result v0

    float-to-int v9, v0

    invoke-static {}, LX/19k9;->LIZ()I

    move-result v8

    const/16 v0, 0x3e8

    div-int/2addr v0, v8

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v9, v0

    add-int/lit8 v9, v9, 0x1

    sget-object v0, LX/19k3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, LX/19k6;

    invoke-direct {v5}, LX/19k6;-><init>()V

    new-instance v0, LX/03BB;

    invoke-direct {v0, v4}, LX/03BB;-><init>(Ljava/io/File;)V

    iput-object v0, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    :try_start_0
    const-string v11, "GIF89a"

    const/4 v10, 0x0

    :cond_1
    iget-object v8, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, v0}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x6

    if-lt v10, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v5, LX/19k6;->LJFF:Z

    const/4 v0, 0x0

    iput v0, v5, LX/19k6;->LIZLLL:I

    invoke-static {}, LX/19k9;->LIZ()I

    move-result v0

    int-to-float v8, v0

    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v5, LX/19k6;->LJ:I

    :cond_2
    const/16 v0, 0x14

    iput v0, v5, LX/19k6;->LJIILL:I

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;->getStreakLevel()I

    move-result v0

    invoke-static {v0, v1}, LX/0c6s;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_8

    int-to-float v1, v7

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-virtual {v6, v1}, LX/00R3;->LJJIII(F)V

    const/16 v16, 0x0

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v15}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move/from16 v17, v16

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v6, v15}, LX/00R3;->draw(Landroid/graphics/Canvas;)V

    if-eqz v3, :cond_7

    iget-boolean v0, v5, LX/19k6;->LJFF:Z

    if-eqz v0, :cond_7

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v1, v5, LX/19k6;->LIZ:I

    iput v0, v5, LX/19k6;->LIZIZ:I

    iput-object v3, v5, LX/19k6;->LJII:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, LX/19k6;->LIZIZ()V

    invoke-virtual {v5}, LX/19k6;->LIZ()V

    iget-boolean v0, v5, LX/19k6;->LJIILJJIL:Z

    if-eqz v0, :cond_4

    iget v0, v5, LX/19k6;->LIZ:I

    invoke-virtual {v5, v0}, LX/19k6;->LJFF(I)V

    iget v0, v5, LX/19k6;->LIZIZ:I

    invoke-virtual {v5, v0}, LX/19k6;->LJFF(I)V

    iget-object v1, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    iget v0, v5, LX/19k6;->LJIILIIL:I

    or-int/lit16 v0, v0, 0xf0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    invoke-virtual {v0, v11}, Ljava/io/OutputStream;->write(I)V

    iget-object v10, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    iget-object v1, v5, LX/19k6;->LJIIJJI:[B

    array-length v0, v1

    invoke-virtual {v10, v1, v11, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, v5, LX/19k6;->LJIIJJI:[B

    array-length v0, v0

    rsub-int v10, v0, 0x300

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v10, :cond_3

    iget-object v0, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    invoke-virtual {v0, v11}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget v0, v5, LX/19k6;->LIZLLL:I

    if-ltz v0, :cond_4

    invoke-virtual {v5}, LX/19k6;->LIZLLL()V

    :cond_4
    invoke-virtual {v5}, LX/19k6;->LIZJ()V

    iget-object v1, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/19k6;->LJFF(I)V

    invoke-virtual {v5, v0}, LX/19k6;->LJFF(I)V

    iget v0, v5, LX/19k6;->LIZ:I

    invoke-virtual {v5, v0}, LX/19k6;->LJFF(I)V

    iget v0, v5, LX/19k6;->LIZIZ:I

    invoke-virtual {v5, v0}, LX/19k6;->LJFF(I)V

    iget-boolean v0, v5, LX/19k6;->LJIILJJIL:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    :goto_4
    iget-boolean v0, v5, LX/19k6;->LJIILJJIL:Z

    if-nez v0, :cond_6

    iget-object v10, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    iget-object v1, v5, LX/19k6;->LJIIJJI:[B

    array-length v0, v1

    const/4 v11, 0x0

    invoke-virtual {v10, v1, v11, v0}, Ljava/io/OutputStream;->write([BII)V

    iget-object v0, v5, LX/19k6;->LJIIJJI:[B

    array-length v0, v0

    rsub-int v10, v0, 0x300

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    iget-object v1, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    iget v0, v5, LX/19k6;->LJIILIIL:I

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_4

    :goto_5
    if-ge v1, v10, :cond_6

    iget-object v0, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    invoke-virtual {v0, v11}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LX/19k6;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/19k6;->LJIILJJIL:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v5, LX/19k6;->LJFF:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/19k6;->LJFF:Z

    :try_start_2
    iget-object v1, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, v5, LX/19k6;->LJI:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    sput-wide v0, LX/19jw;->LIZ:J

    invoke-static {v3}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method
