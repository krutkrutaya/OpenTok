.class public final LX/0csD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0bPS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0csD;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0csD;->LIZ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Dwa;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0csD;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/0bPS;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, LX/0bPS;-><init>(IILkotlin/Pair;)V

    iput-object v2, p0, LX/0csD;->LIZJ:LX/0bPS;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0bPS;
    .locals 3

    sget-object v0, LX/0csD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;

    if-eqz v2, :cond_2

    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;->LJFF(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v2, p0}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IAlbumSharpImagePreloadService;->LIZJ(Ljava/lang/String;)Z

    invoke-static {p0}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p2}, LX/0bPL;->LIZIZ(Ljava/lang/String;)LX/0bPS;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CanvasDataGeneratorForStory: preload hit, reuse cache color, path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0csE;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)LX/0bPS;
    .locals 2

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x2

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0csD;->LIZJ:LX/0bPS;

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/0bPL;->LIZJ(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0bPS;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-object v0
.end method
