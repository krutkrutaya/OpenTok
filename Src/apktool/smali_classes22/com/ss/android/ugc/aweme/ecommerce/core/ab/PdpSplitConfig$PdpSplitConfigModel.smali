.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpSplitConfig$PdpSplitConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpSplitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PdpSplitConfigModel"
.end annotation


# instance fields
.field public final biz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final useV2Tempalte:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "useV2Tempalte"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpSplitConfig$PdpSplitConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpSplitConfig$PdpSplitConfigModel;->useV2Tempalte:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpSplitConfig$PdpSplitConfigModel;->biz:Ljava/lang/String;

    return-void
.end method
