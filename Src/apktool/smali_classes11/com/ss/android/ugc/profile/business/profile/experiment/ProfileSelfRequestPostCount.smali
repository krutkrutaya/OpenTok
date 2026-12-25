.class public final Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileSelfRequestPostCount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final privatePostRequestCount:I
    .annotation runtime LX/03EW;
        value = "private_post_request_count"
    .end annotation
.end field

.field public final publicPostRequestCount:I
    .annotation runtime LX/03EW;
        value = "public_post_request_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileSelfRequestPostCount;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileSelfRequestPostCount;->publicPostRequestCount:I

    iput p2, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileSelfRequestPostCount;->privatePostRequestCount:I

    return-void
.end method
