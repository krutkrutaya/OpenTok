.class public final LX/139w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;
    .locals 10

    move-object v4, p0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object p0, p2

    move-object v6, p1

    move-object v5, v3

    move-object v9, v3

    move-object p1, v3

    move p2, v7

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
