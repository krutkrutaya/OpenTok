.class public final LX/1X4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X4V;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/1WX9;

.field public LIZJ:Landroid/content/Context;

.field public LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public LJ:LX/0NKG;

.field public LJFF:LX/1X4K;

.field public final LJI:Ljava/lang/Object;

.field public LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/0NAf;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/1X4L;

.field public final LJIILL:LX/1X4F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1WX9;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1X4E;->LJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X4E;->LJIIIZ:Z

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0NAf;

    invoke-direct {v0, v1}, LX/0NAf;-><init>(LX/03vl;)V

    iput-object v0, p0, LX/1X4E;->LJIIL:LX/0NAf;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x441

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1X4E;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1X4E;->LJIILIIL:LX/02zH;

    iput-object p1, p0, LX/1X4E;->LIZJ:Landroid/content/Context;

    iput-object p2, p0, LX/1X4E;->LIZIZ:LX/1WX9;

    iput-boolean p3, p0, LX/1X4E;->LIZ:Z

    new-instance v0, LX/1X4L;

    invoke-direct {v0, p0}, LX/1X4L;-><init>(LX/1X4E;)V

    iput-object v0, p0, LX/1X4E;->LJIILJJIL:LX/1X4L;

    new-instance v0, LX/1X4F;

    invoke-direct {v0, p0}, LX/1X4F;-><init>(LX/1X4E;)V

    iput-object v0, p0, LX/1X4E;->LJIILL:LX/1X4F;

    return-void
.end method

.method public static LJIILJJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move-object v1, p0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_6

    invoke-static {p1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0NAs;->LIZLLL:Ljava/util/Map;

    move-object v0, v5

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NHx;->LIZIZ()V

    iget-object v0, v0, LX/0NHx;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1Tla;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;

    if-eqz v3, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    sget v0, LX/0NAs;->LIZ:I

    if-lt v1, v0, :cond_2

    invoke-static {v9}, LX/0NAs;->LIZIZ(Z)V

    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1X4G;

    invoke-direct {v0, v5, v6, v3}, LX/1X4G;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1Tla;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1Tla;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v4
.end method

.method public static LJIILL(Ljava/lang/String;Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;)Ljava/lang/String;
    .locals 4

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;->landscape:Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->path:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;->landscape:Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->path:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILLIIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v2, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/1X4E;->LJIILL(Ljava/lang/String;Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static LJIIZILJ(Ljava/lang/String;Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;->portrait:Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin$Item;->path:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v2, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/1X4E;->LJIIZILJ(Ljava/lang/String;Lcom/bytedance/live/render/engine/alphaplayer/model/VideoFileModelKotlin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LJIIJJI()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1X4N;)V
    .locals 0

    iput-object p1, p0, LX/1X4E;->LJ:LX/0NKG;

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;-><init>()V

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setType(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {v1, p4}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setTextColor(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setTextSize(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {v1, p5}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setBold(Z)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {v1, p3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setText(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {v2, v1}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->setMask(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Landroid/graphics/Bitmap;F)V
    .locals 6

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;-><init>()V

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setType(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setBitmap(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p3, v0

    float-to-double v1, v0

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setUseBitmapSize(Z)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p3

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setWidth(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p3

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;->setHeight(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;

    :cond_0
    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->setMask(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/MaskSrc;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopWhenSlideSwitch() called with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X4E;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftPlayControllerKt_gift_video_engine"

    invoke-static {v0, v1}, LX/1X4R;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->reset()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1X4E;->LJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/1X4E;->LJFF:LX/1X4K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJI(LX/1X5f;)Z
    .locals 4

    iget-object v3, p0, LX/1X4E;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1X5f;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;->isSupportDataPathList()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v3, LX/1WXF;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/1WWk;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJII(LX/1X4K;)V
    .locals 2

    iget-object v1, p0, LX/1X4E;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/1X4E;->LJFF:LX/1X4K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ(LX/1WX9;)V
    .locals 2

    iput-object p1, p0, LX/1X4E;->LIZIZ:LX/1WX9;

    iget-object v1, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    instance-of v0, v1, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJJL:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer;

    instance-of v0, v1, LX/1WXF;

    if-eqz v0, :cond_0

    check-cast v1, LX/1WXF;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/1WXF;->LIZLLL:LX/1WX9;

    :cond_0
    return-void
.end method

.method public final LJIIIZ()F
    .locals 1

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LIZJ()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1X4E;->LJ:LX/0NKG;

    return-void
.end method

.method public final LJIIJJI(Ljava/util/List;JLkotlin/jvm/internal/AwS383S0200000_42_I1;)V
    .locals 9

    move-object v5, p0

    iget-object v0, v5, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    const/4 v7, 0x0

    move-object v8, p4

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1X4E;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/0NLh;

    move-wide v3, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/0NLh;-><init>(JLX/1X4E;Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v2, LX/1X5j;

    const-string v1, "playerController is null"

    const/16 v0, -0x12

    invoke-direct {v2, v0, v1, v7}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v2}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0odt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eqz v10, :cond_e

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_0

    sget-object v0, LX/0NAs;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHx;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0NHx;->LIZIZ()V

    iget-object v1, v0, LX/0NHx;->LIZJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_2
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    new-instance v9, LX/02yC;

    invoke-direct {v9, v6}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v8, Ljava/io/InputStreamReader;

    const-string v0, "UTF-8"

    invoke-direct {v8, v9, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->available()I

    move-result v0

    new-array v3, v0, [C
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8, v3}, Ljava/io/Reader;->read([C)I

    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v3, v5

    goto :goto_4

    :catch_2
    move-exception v2

    goto :goto_3

    :catch_3
    move-exception v2

    move-object v9, v5

    :goto_3
    move-object v8, v5

    move-object v3, v5

    :goto_4
    :try_start_4
    sget-object v1, LX/1WX8;->LIZ:LX/1X4S;

    if-eqz v1, :cond_4

    const-string v0, "ttlive_gift_render"

    invoke-interface {v1, v0, v5, v2}, LX/1X4S;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v8, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    :cond_5
    if-eqz v9, :cond_6

    goto :goto_6

    :goto_5
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    :goto_6
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_6
    if-eqz v3, :cond_7

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([C)V

    :cond_7
    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0NAs;->LIZJ:Ljava/util/Map;

    move-object v2, v3

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    sget v0, LX/0NAs;->LIZ:I

    if-lt v1, v0, :cond_9

    invoke-static {v11}, LX/0NAs;->LIZ(Z)V

    :cond_9
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/1X4H;

    invoke-direct {v0, v6, v5, v3}, LX/1X4H;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-eqz v10, :cond_b

    new-instance v0, LX/02xh;

    invoke-direct {v0, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    :cond_b
    iget-object v3, p0, LX/1X4E;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v2, p0, LX/1X4E;->LJFF:LX/1X4K;

    if-eqz v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configList: configJson is null; exist:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/1X4K;->LIZ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_c
    monitor-exit v3

    goto/16 :goto_0

    :cond_d
    move-object v1, v5

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v5

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v5, v8

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    if-eqz v5, :cond_f

    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_10
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_11
    return-object v4
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "player_info = [LiftPlayController = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", LocalPlayerController = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJI(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X4E;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v3, p0, LX/1X4E;->LIZ:Z

    iget-object v0, p0, LX/1X4E;->LIZJ:Landroid/content/Context;

    const-string v4, "LiveGiftPlayControllerKt_gift_video_engine"

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->release()V

    const-string v0, "createPlayerController, release playerController"

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;-><init>()V

    iget-object v0, p0, LX/1X4E;->LIZJ:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;->setContext(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;->setAlphaVideoViewType(I)Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;

    iget-object v0, p0, LX/1X4E;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    new-instance v5, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iget-object v1, p0, LX/1X4E;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/1X4E;->LIZIZ:LX/1WX9;

    invoke-direct {v5, v1, v0}, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;-><init>(Landroid/content/Context;LX/1WX9;)V

    :goto_0
    iput-object v5, p0, LX/1X4E;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createPlayerController, giftPlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " use="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer;->getPlayerSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    invoke-direct {v1, v2, v5, v3}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/Configuration;Lcom/ss/android/ugc/aweme/live/alphaplayer/player/IMediaPlayer;Z)V

    iput-object v1, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    iget-object v0, p0, LX/1X4E;->LJIILJJIL:LX/1X4L;

    iput-object v0, v1, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;

    iget-object v0, p0, LX/1X4E;->LJIILL:LX/1X4F;

    iput-object v0, v1, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/IMonitor;

    new-instance v0, LX/0NAv;

    invoke-direct {v0, p0}, LX/0NAv;-><init>(LX/1X4E;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LJII(LX/0NAu;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->WH2()Z

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEffectPadEmbeddedScaleFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1X4E;->LIZ:Z

    if-eqz v0, :cond_1

    :goto_1
    iget-object v1, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v1, :cond_1

    sget-object v0, LX/12UE;->PAD:LX/12UE;

    invoke-virtual {v0}, LX/12UE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LJIIIIZZ(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    new-instance v5, LX/1WXF;

    iget-object v1, p0, LX/1X4E;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/1X4E;->LIZIZ:LX/1WX9;

    invoke-direct {v5, v1, v0}, LX/1WXF;-><init>(Landroid/content/Context;LX/1WX9;)V

    goto :goto_0

    :cond_4
    const-string v0, "createPlayerController, context or lifecycleOwner is null!"

    invoke-static {v4, v0}, LX/1X4R;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final attachAlphaView(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachAlphaView() called with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X4E;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftPlayControllerKt_gift_video_engine"

    invoke-static {v0, v1}, LX/1X4R;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->attachAlphaView(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final detachAlphaView(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detachAlphaView() called with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X4E;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftPlayControllerKt_gift_video_engine"

    invoke-static {v0, v1}, LX/1X4R;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->detachAlphaView(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final getPlayerType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->getPlayerType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-string v2, "LiveGiftPlayControllerKt_gift_video_engine"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release() called with: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1X4E;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1X4R;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/AlphaPlayerAction;

    iput-object v3, v0, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/IMonitor;

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->release()V

    :cond_0
    iput-object v3, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X4E;->LJIIIZ:Z

    iput-object v3, p0, LX/1X4E;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, p0, LX/1X4E;->LIZJ:Landroid/content/Context;

    iput-object v3, p0, LX/1X4E;->LJ:LX/0NKG;

    iget-object v1, p0, LX/1X4E;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, p0, LX/1X4E;->LJFF:LX/1X4K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget-object v0, p0, LX/1X4E;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    const-string v0, "release"

    invoke-static {v1, v0}, LX/03SW;->LIZLLL(LX/033M;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setVolume(F)V
    .locals 4

    iget-object v3, p0, LX/1X4E;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/player/AbsPlayer;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/1WXF;

    if-eqz v0, :cond_1

    check-cast v3, LX/1WXF;

    iput p1, v3, LX/1WXF;->LJIIJ:F

    iget-object v2, v3, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/16 v1, 0x19f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, v3, LX/1WXF;->LIZJ:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;

    iput p1, v3, Lcom/bytedance/live/render/engine/alphaplayer/player/TTMultiplePlayerImplV2;->LJII:F

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1X4E;->LJII:Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/live/render/engine/alphaplayer/controller/LocalPlayerControllerKotlin;->stop()V

    iget-object v0, p0, LX/1X4E;->LJ:LX/0NKG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NKG;->onStop()V

    :cond_0
    return-void
.end method
