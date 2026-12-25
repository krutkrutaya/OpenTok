.class public final LX/171N;
.super LX/171E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 7

    sget-object v1, LX/171M;->UNKNOWN:LX/171M;

    const/4 v2, 0x0

    move-object v5, p1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    const/16 v6, 0x56

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/171E;-><init>(LX/171M;ILjava/lang/String;LX/13T6;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
