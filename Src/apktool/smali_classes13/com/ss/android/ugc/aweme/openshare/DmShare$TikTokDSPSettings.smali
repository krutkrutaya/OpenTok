.class public final Lcom/ss/android/ugc/aweme/openshare/DmShare$TikTokDSPSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/openshare/DmShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TikTokDSPSettings"
.end annotation


# instance fields
.field public final applicationName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dsp_app_name"
    .end annotation
.end field

.field public final contentType:I
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public final entityUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_uri"
    .end annotation
.end field

.field public final shareUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dsp_share_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/openshare/DmShare$TikTokDSPSettings;->contentType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openshare/DmShare$TikTokDSPSettings;->shareUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openshare/DmShare$TikTokDSPSettings;->entityUri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openshare/DmShare$TikTokDSPSettings;->applicationName:Ljava/lang/String;

    return-void
.end method
