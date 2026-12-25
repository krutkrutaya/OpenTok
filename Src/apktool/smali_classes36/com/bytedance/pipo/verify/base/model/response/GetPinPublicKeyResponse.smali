.class public final Lcom/bytedance/pipo/verify/base/model/response/GetPinPublicKeyResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final publicKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pin_pubkey"
    .end annotation
.end field

.field public final timestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/verify/base/model/response/GetPinPublicKeyResponse;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/response/GetPinPublicKeyResponse;->publicKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/response/GetPinPublicKeyResponse;->timestamp:Ljava/lang/Long;

    return-void
.end method
