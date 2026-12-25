.class public final Lcom/ss/android/ugc/aweme/account/security/TwoStepData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final availableWays:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "available_ways"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final displayOrder:I
    .annotation runtime LX/03EW;
        value = "display_order"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final lastUpdatedTimestamp:J
    .annotation runtime LX/03EW;
        value = "last_updated_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/account/security/TwoStepData;-><init>(ZJLjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/security/TwoStepData;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/account/security/TwoStepData;->lastUpdatedTimestamp:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/security/TwoStepData;->availableWays:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/account/security/TwoStepData;->displayOrder:I

    return-void
.end method
