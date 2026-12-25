.class public final Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_name"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final status_code:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation

    .annotation runtime LX/083f;
    .end annotation
.end field

.field public final status_msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final styleImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;->status_code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;->status_msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;->styleImage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;->displayName:Ljava/lang/String;

    return-void
.end method
