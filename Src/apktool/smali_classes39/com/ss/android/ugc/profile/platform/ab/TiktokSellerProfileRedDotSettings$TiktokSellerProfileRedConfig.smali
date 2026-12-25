.class public final Lcom/ss/android/ugc/profile/platform/ab/TiktokSellerProfileRedDotSettings$TiktokSellerProfileRedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/platform/ab/TiktokSellerProfileRedDotSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TiktokSellerProfileRedConfig"
.end annotation


# instance fields
.field public campaignSeller:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "campaign_seller"
    .end annotation
.end field

.field public newSeller:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "new_seller"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "hidden_red_dot"

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/platform/ab/TiktokSellerProfileRedDotSettings$TiktokSellerProfileRedConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/ab/TiktokSellerProfileRedDotSettings$TiktokSellerProfileRedConfig;->newSeller:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/platform/ab/TiktokSellerProfileRedDotSettings$TiktokSellerProfileRedConfig;->campaignSeller:Ljava/lang/String;

    return-void
.end method
