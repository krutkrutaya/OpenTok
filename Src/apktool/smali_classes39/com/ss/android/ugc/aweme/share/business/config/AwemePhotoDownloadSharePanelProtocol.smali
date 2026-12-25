.class public final Lcom/ss/android/ugc/aweme/share/business/config/AwemePhotoDownloadSharePanelProtocol;
.super Lcom/ss/android/ugc/aweme/share/config/TTSharePanelLogicProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1Mqb;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/config/TTSharePanelLogicProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    new-instance v0, LX/1Mqb;

    invoke-direct {v0, p1}, LX/1Mqb;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemePhotoDownloadSharePanelProtocol;->LLJJIJI:LX/1Mqb;

    return-void
.end method


# virtual methods
.method public final AY0()LX/0LYN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemePhotoDownloadSharePanelProtocol;->LLJJIJI:LX/1Mqb;

    return-object v0
.end method
