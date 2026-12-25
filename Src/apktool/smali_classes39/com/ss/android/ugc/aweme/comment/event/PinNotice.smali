.class public final Lcom/ss/android/ugc/aweme/comment/event/PinNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final body:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation
.end field

.field public final pin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pin"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final unpin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unpin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, ""

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->body:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->pin:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/event/PinNotice;->unpin:Ljava/lang/String;

    return-void
.end method
