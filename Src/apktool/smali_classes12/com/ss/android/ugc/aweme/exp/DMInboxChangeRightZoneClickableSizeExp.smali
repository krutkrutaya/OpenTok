.class public final Lcom/ss/android/ugc/aweme/exp/DMInboxChangeRightZoneClickableSizeExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final DISABLE:Z = false

.field public static final ENABLE:Z = true

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/exp/DMInboxChangeRightZoneClickableSizeExp;

.field public static final NEW_DP_SIZE:I = 0x48

.field public static final OLD_DP_SIZE:I = 0x3c


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/exp/DMInboxChangeRightZoneClickableSizeExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/exp/DMInboxChangeRightZoneClickableSizeExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/exp/DMInboxChangeRightZoneClickableSizeExp;->INSTANCE:Lcom/ss/android/ugc/aweme/exp/DMInboxChangeRightZoneClickableSizeExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "im_change_dm_inbox_right_zone_clickable_size"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/exp/DMInboxChangeRightZoneClickableSizeExp;->getValue()Z

    move-result v0

    return v0
.end method
