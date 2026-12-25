.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final guideText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guide_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;->guideText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGuideText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LeftSlideGuideConfig;->guideText:Ljava/lang/String;

    return-object v0
.end method
