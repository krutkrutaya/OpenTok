.class public final Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final certPem:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cert"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_msg"
    .end annotation
.end field

.field public final expiryTime:J
    .annotation runtime LX/03EW;
        value = "expiry_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;->certPem:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;->expiryTime:J

    iput-object p4, p0, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;->errorCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/security/certificate/api/CertificateResponse;->errorMessage:Ljava/lang/String;

    return-void
.end method
