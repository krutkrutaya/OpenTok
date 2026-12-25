.class public final Lcom/bytedance/android/livesdk/model/HowToPlayConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bullets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bullets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imageUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_uri"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public textType:I
    .annotation runtime LX/03EW;
        value = "text_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->textType:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->bullets:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->imageUri:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/model/HowToPlayConfig;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
