.class public final Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1QXh;


# instance fields
.field public actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/13Y5;",
            ">;"
        }
    .end annotation
.end field

.field public activityCallback:LX/1QXk;

.field public antiJump:LX/0NAn;

.field public bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

.field public callback:LX/1QXb;

.field public container:LX/05lY;

.field public containerId:Ljava/lang/String;

.field public disableOpenInSystem:Z

.field public fallback:LX/1QXi;

.field public final performanceState:LX/0OhB;

.field public popupAnimator:LX/1DLO;

.field public popupSchemaParam:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public progressBar:LX/0JTP;

.field public redirect:LX/1QWx;

.field public seclinkConfig:Lcom/bytedance/hybrid/spark/third/router/SeclinkConfig;

.field public statusBarConfig:Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

.field public statusView:LX/0JPJ;

.field public titleBar:LX/0Oh6;

.field public url:Ljava/lang/String;

.field public webView:LX/1QXp;

.field public webViewClient:LX/1QWw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QXh;

    invoke-direct {v0}, LX/1QXh;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->Companion:LX/1QXh;

    new-instance v0, LX/13DG;

    invoke-direct {v0}, LX/13DG;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;->AUTO:Lcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;-><init>(ZILcom/bytedance/hybrid/spark/third/router/StatusBarIconStyle;Z)V

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->statusBarConfig:Lcom/bytedance/hybrid/spark/third/router/StatusBarConfig;

    new-instance v0, LX/0OhB;

    invoke-direct {v0}, LX/0OhB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->performanceState:LX/0OhB;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
