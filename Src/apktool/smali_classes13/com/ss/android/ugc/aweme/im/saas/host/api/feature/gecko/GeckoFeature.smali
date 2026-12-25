.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "gecko"
    name = "Gecko"
.end annotation


# static fields
.field public static final LIZ:LX/0wIM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0wIM;->LIZ:LX/0wIM;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;->LIZ:LX/0wIM;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAccessKey()Ljava/lang/String;
.end method

.method public abstract getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
