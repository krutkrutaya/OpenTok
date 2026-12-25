.class public final LX/10dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:LX/10dl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/10dl;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;J)V
    .locals 0

    iput-object p1, p0, LX/10dh;->LL:LX/10dl;

    iput-object p2, p0, LX/10dh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iput-wide p3, p0, LX/10dh;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 10

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    const-string v0, "isSuccess"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v5, 0x1

    :goto_0
    sget v0, LX/10dl;->LLJZ:I

    if-eqz p1, :cond_3

    const-string v1, "from"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v8, "disk"

    :goto_1
    iget-object v0, p0, LX/10dh;->LL:LX/10dl;

    iget-object v1, v0, LX/10dl;->LLJLIL:LX/10dg;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/10dl;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v9, p0, LX/10dh;->LL:LX/10dl;

    new-instance v3, LX/10dg;

    iget-object v4, p0, LX/10dh;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    iget-wide v6, p0, LX/10dh;->LLJJIJIIJIL:J

    invoke-direct/range {v3 .. v9}, LX/10dg;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;ZJLjava/lang/String;LX/10dl;)V

    iget-object v2, v9, LX/10dl;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v9, LX/10dl;->LLJLIL:LX/10dg;

    return-void

    :cond_1
    const-string v8, "memory"

    goto :goto_1

    :cond_2
    const-string v8, "network"

    goto :goto_1

    :cond_3
    const-string v8, "unknown"

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
