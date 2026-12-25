.class public final Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$PushItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PushItem"
.end annotation


# instance fields
.field public final afLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "af_link"
    .end annotation
.end field

.field public final displayData:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;
    .annotation runtime LX/03EW;
        value = "display_data"
    .end annotation
.end field

.field public final eventData:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$EventData;
    .annotation runtime LX/03EW;
        value = "event_data"
    .end annotation
.end field

.field public final pushData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "push_data"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$StrictStringAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$PushItem;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$EventData;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$EventData;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$PushItem;->afLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$PushItem;->displayData:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$DisplayData;

    iput-object p3, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$PushItem;->eventData:Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$EventData;

    iput-object p4, p0, Lcom/ss/android/ugc/awemepushlib/model/BackgroundPullResponse$PushItem;->pushData:Ljava/lang/String;

    return-void
.end method
