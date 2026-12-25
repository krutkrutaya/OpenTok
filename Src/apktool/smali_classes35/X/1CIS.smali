.class public final LX/1CIS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1CSn;

.field public LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1CIS;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p0, LX/1CIS;->LIZ:LX/1CSn;

    if-nez v0, :cond_0

    sget-object v0, LX/0Lks;->LIZ:LX/0Lks;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0Lks;->LJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1CSn;

    move-result-object v2

    iput-object v2, p0, LX/1CIS;->LIZ:LX/1CSn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1CIS;->LIZIZ:J

    invoke-static {v2}, LX/1CSm;->LIZIZ(LX/1CSn;)V

    :cond_0
    return-void
.end method
