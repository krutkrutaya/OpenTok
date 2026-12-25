.class public final Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUrlKeyService()Lcom/ss/android/ugc/aweme/feed/model/IPlayAddrUrlKeyService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->urlKeyService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/IPlayAddrUrlKeyService;

    return-object v0
.end method
