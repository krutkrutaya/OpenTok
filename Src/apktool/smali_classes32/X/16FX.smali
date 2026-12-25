.class public final LX/16FX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16JC;


# instance fields
.field public final synthetic LIZ:LX/16Fu;


# direct methods
.method public constructor <init>(LX/16Fu;)V
    .locals 0

    iput-object p1, p0, LX/16FX;->LIZ:LX/16Fu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/16FX;->LIZ:LX/16Fu;

    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->cb3()V

    return-void
.end method
