.class public final Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public background:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public owner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "owner"
    .end annotation
.end field

.field public principle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "principle"
    .end annotation
.end field

.field public roadmap:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "roadmap"
    .end annotation
.end field

.field public solution:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "solution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;->owner:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;->background:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;->solution:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;->principle:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pumbaa/governance/tool/model/ControlIntroduction;->roadmap:Ljava/lang/String;

    return-void
.end method
