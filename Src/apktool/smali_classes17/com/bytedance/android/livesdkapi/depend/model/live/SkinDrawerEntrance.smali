.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cover:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public style:J
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titleKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-string v4, ""

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-wide p2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;->style:J

    iput-object p4, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/SkinDrawerEntrance;->titleKey:Ljava/lang/String;

    return-void
.end method
