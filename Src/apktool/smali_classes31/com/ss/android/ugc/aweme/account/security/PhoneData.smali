.class public final Lcom/ss/android/ugc/aweme/account/security/PhoneData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bindNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bind_number"
    .end annotation
.end field

.field public final bindSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bind_source"
    .end annotation
.end field

.field public final displayOrder:I
    .annotation runtime LX/03EW;
        value = "display_order"
    .end annotation
.end field

.field public final lastUpdatedTimestamp:J
    .annotation runtime LX/03EW;
        value = "last_updated_timestamp"
    .end annotation
.end field

.field public final number:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "number"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v6, -0x1

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/account/security/PhoneData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->number:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->lastUpdatedTimestamp:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->bindNumber:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->bindSource:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/account/security/PhoneData;->displayOrder:I

    return-void
.end method
