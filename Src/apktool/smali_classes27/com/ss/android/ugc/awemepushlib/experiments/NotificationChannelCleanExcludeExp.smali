.class public final Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;

.field public static final KEY:Ljava/lang/String; = "notification_channel_clean_exclude"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;->DEFAULT:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final excludeChannelIds()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, "notification_channel_clean_exclude"

    invoke-static {v4}, LX/0432;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;->DEFAULT:Ljava/util/List;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-class v2, Ljava/util/List;

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/NotificationChannelCleanExcludeExp;->DEFAULT:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-object v1
.end method
