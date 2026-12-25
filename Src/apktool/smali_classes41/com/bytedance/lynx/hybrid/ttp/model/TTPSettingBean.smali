.class public final Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final enableTTNetNative:Z
    .annotation runtime LX/03EW;
        value = "enable_ttnet_native"
    .end annotation
.end field

.field public final url:Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;-><init>(ZZLcom/bytedance/lynx/hybrid/ttp/model/UrlRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/bytedance/lynx/hybrid/ttp/model/UrlRules;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;->enableTTNetNative:Z

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;->url:Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/bytedance/lynx/hybrid/ttp/model/UrlRules;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0, v1, v0}, Lcom/bytedance/lynx/hybrid/ttp/model/UrlRules;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;-><init>(ZZLcom/bytedance/lynx/hybrid/ttp/model/UrlRules;)V

    return-void
.end method
