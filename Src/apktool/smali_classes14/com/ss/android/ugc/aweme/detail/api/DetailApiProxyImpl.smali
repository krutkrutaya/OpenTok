.class public final Lcom/ss/android/ugc/aweme/detail/api/DetailApiProxyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/detail/api/DetailApiProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v1, p1, v0}, Lcom/ss/android/ugc/aweme/detail/api/DetailApi;->LIZ(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method
