.class public final Lcom/ss/android/ugc/aweme/experiment/CreatorCenterGeckoURLSetting$CreatorCenterGeckoJsonModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CreatorCenterGeckoURLSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreatorCenterGeckoJsonModel"
.end annotation


# instance fields
.field public final ccGeckoChanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cc_inapp_gecko_channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CreatorCenterGeckoURLSetting$CreatorCenterGeckoJsonModel;->ccGeckoChanel:Ljava/lang/String;

    return-void
.end method
