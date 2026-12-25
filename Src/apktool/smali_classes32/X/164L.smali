.class public final LX/164L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Iqh;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;


# direct methods
.method public constructor <init>(LX/0Iqh;Lcom/bytedance/android/livesdk/wallet/Diamond;)V
    .locals 0

    iput-object p1, p0, LX/164L;->LL:LX/0Iqh;

    iput-object p2, p0, LX/164L;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v10, p1

    const-string v1, "PayManager@437b.createOrderV3$observable$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Throwable;

    const/4 v0, -0x1

    invoke-static {v0, v10}, LX/164G;->LIZ(ILjava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v2, LX/0Sd3;->LJ:LX/0Sd3;

    iget-object v3, p0, LX/164L;->LL:LX/0Iqh;

    const/4 v4, 0x2

    const/16 v5, 0x21

    const-string v9, "wallet_create_order_external"

    iget-object v0, p0, LX/164L;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v10, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    const-string v7, "1-20-51-01"

    const-string v8, "create wallet order external api error"

    check-cast v10, Ljava/lang/Exception;

    const/4 v12, 0x0

    const/16 v13, 0x600

    invoke-static/range {v2 .. v13}, LX/0Sd3;->LJIIIZ(LX/0Sd3;LX/0Iqh;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
