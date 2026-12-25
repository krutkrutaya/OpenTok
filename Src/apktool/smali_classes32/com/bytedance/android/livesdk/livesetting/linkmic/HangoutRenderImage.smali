.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public avgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avg_color"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public imageType:I
    .annotation runtime LX/03EW;
        value = "image_type"
    .end annotation
.end field

.field public isAnimated:Z
    .annotation runtime LX/03EW;
        value = "is_animated"
    .end annotation
.end field

.field public openWebUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_web_url"
    .end annotation
.end field

.field public uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public urlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move v6, v3

    move-object v7, v1

    move v8, v3

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->urlList:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->uri:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->width:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->height:I

    iput-object p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->avgColor:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->imageType:I

    iput-object p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->openWebUrl:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;->isAnimated:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v7, p6

    move-object v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move-object/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutRenderImage;-><init>(Ljava/util/List;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method
