.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "aweme_service"
    name = "AwemeService"
.end annotation


# static fields
.field public static final LIZ:LX/0M4V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0M4V;->LIZ:LX/0M4V;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/aweme/AwemeServiceFeature;->LIZ:LX/0M4V;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
.end method

.method public abstract LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public abstract LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
.end method
