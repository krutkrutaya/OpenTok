.class public final Lcom/bytedance/pipo/security/ab/SignatureCertConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableBlockMode:Z
    .annotation runtime LX/03EW;
        value = "enable_block_mode"
    .end annotation
.end field

.field public final enableSignFailureFallbackHeader:Z
    .annotation runtime LX/03EW;
        value = "enable_sign_failure_fallback_header"
    .end annotation
.end field

.field public final expireOptTime:I
    .annotation runtime LX/03EW;
        value = "expire_opt_time"
    .end annotation
.end field

.field public final retryConfig:Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;
    .annotation runtime LX/03EW;
        value = "retry_config"
    .end annotation
.end field

.field public final singModeConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sign_mode_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v7, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;

    const/16 v0, 0x64

    invoke-direct {v7, v3, v0}, Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;-><init>(II)V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    new-instance v1, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    const-string v0, "TTS"

    invoke-direct {v1, v0, v4}, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;-><init>(Ljava/lang/String;Z)V

    aput-object v1, v2, v4

    new-instance v1, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    const-string v0, "TTLS"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;-><init>(Ljava/lang/String;Z)V

    aput-object v1, v2, v3

    new-instance v1, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;

    const-string v0, "TTPay"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x1

    move-object v3, p0

    move v5, v4

    move v8, v4

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;-><init>(ZZZLcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/security/ab/SignatureCertSignModeConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableBlockMode:Z

    iput-boolean p3, p0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->enableSignFailureFallbackHeader:Z

    iput-object p4, p0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->retryConfig:Lcom/bytedance/pipo/security/ab/SignatureCertRetryConfig;

    iput p5, p0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->expireOptTime:I

    iput-object p6, p0, Lcom/bytedance/pipo/security/ab/SignatureCertConfig;->singModeConfigs:Ljava/util/List;

    return-void
.end method
