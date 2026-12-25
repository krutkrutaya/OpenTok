.class public final Lcom/ss/android/ugc/aweme/account/security/EmailData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bindEmail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bind_email"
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

.field public final email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email"
    .end annotation
.end field

.field public final isVerified:Z
    .annotation runtime LX/03EW;
        value = "is_verified"
    .end annotation
.end field

.field public final lastUpdatedTimestamp:J
    .annotation runtime LX/03EW;
        value = "last_updated_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    const/4 v7, -0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/account/security/EmailData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/security/EmailData;->email:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/security/EmailData;->isVerified:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/account/security/EmailData;->lastUpdatedTimestamp:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/security/EmailData;->bindEmail:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/security/EmailData;->bindSource:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/account/security/EmailData;->displayOrder:I

    return-void
.end method


# virtual methods
.method public final isVerified()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/security/EmailData;->isVerified:Z

    return v0
.end method
