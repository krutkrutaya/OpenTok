.class public final Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayData"
.end annotation


# instance fields
.field public final bigPictureUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "big_picture_url"
    .end annotation
.end field

.field public final clickActionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_action_url"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final mediumPictureUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "medium_picture_url"
    .end annotation
.end field

.field public final smallPictureUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "small_picture_url"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;->bigPictureUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;->clickActionUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;->mediumPictureUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;->smallPictureUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;->title:Ljava/lang/String;

    return-void
.end method
