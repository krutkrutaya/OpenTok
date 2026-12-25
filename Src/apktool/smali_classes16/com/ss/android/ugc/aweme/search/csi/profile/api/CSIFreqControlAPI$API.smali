.class public interface abstract Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "API"
.end annotation


# virtual methods
.method public abstract checkV3(Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/inspiration/profile_banner/check_show/v3"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckRequestV3;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$CheckResponseV3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
