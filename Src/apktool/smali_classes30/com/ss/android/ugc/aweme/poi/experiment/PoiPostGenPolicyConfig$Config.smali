.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final showMoreInfoIcon:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_more_info_icon"
    .end annotation
.end field

.field public final showRuleBanner:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_rule_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig$Config;->showMoreInfoIcon:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostGenPolicyConfig$Config;->showRuleBanner:Ljava/lang/Boolean;

    return-void
.end method
