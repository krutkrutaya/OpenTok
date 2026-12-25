.class public final Lcom/ss/android/ugc/aweme/share/improve/action/whythisvid/WhyThisVideoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public final body:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "body"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final subBody:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_body"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const-string v5, "algo"

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/share/improve/action/whythisvid/WhyThisVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/improve/action/whythisvid/WhyThisVideoModel;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/improve/action/whythisvid/WhyThisVideoModel;->body:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/improve/action/whythisvid/WhyThisVideoModel;->subBody:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/improve/action/whythisvid/WhyThisVideoModel;->buttonText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/share/improve/action/whythisvid/WhyThisVideoModel;->bizType:Ljava/lang/String;

    return-void
.end method
