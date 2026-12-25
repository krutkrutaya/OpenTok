.class public final LX/160b;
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
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/WalletCenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V
    .locals 0

    iput-object p1, p0, LX/160b;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "WalletCenter@6213.syncUGBalance$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/160b;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    sget-object v0, LX/0IfS;->FAILED:LX/0IfS;

    iput-object v0, v1, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJLILLLLZIIL:LX/0IfS;

    iget-object v2, v1, Lcom/bytedance/android/live/wallet/WalletCenter;->LLJJJJ:LX/03DB;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
