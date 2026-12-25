.class public final Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/SMBThirdPartyLinkGetBySkuResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public found:Z
    .annotation runtime LX/03EW;
        value = "found"
    .end annotation
.end field

.field public linkInfo:Lwebcast/api/smb/ThirdPartyLinkInfo;
    .annotation runtime LX/03EW;
        value = "link_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
