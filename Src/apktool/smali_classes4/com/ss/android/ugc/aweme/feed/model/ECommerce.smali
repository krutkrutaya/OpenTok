.class public final Lcom/ss/android/ugc/aweme/feed/model/ECommerce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ttecContentTag:Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;
    .annotation runtime LX/03EW;
        value = "ttec_content_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ECommerce;-><init>(Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ECommerce;->ttecContentTag:Lcom/ss/android/ugc/aweme/feed/model/TTECContentTag;

    return-void
.end method
