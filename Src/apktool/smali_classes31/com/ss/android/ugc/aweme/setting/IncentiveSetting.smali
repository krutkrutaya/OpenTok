.class public final Lcom/ss/android/ugc/aweme/setting/IncentiveSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator_incentive_schema_url"
    .end annotation
.end field

.field public final showRedDot:Z
    .annotation runtime LX/03EW;
        value = "show_red_dot"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/IncentiveSetting;->schemaUrl:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/IncentiveSetting;->showRedDot:Z

    return-void
.end method
