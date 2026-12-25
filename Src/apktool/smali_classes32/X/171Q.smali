.class public final LX/171Q;
.super LX/171E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v1, LX/171M;->PRODUCT_PAYLOAD_MISSING:LX/171M;

    const/4 v2, 0x0

    const-string v3, "Missing client payload"

    const/4 v4, 0x0

    const/16 v6, 0x76

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/171E;-><init>(LX/171M;ILjava/lang/String;LX/13T6;Ljava/lang/Throwable;I)V

    return-void
.end method
