.class public final LX/0ZX2;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0ZX2;->LL:Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "ContentCellBalanceProtocol@22a0.updateComponentUIAndData$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZX2;->LL:Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/balance/ContentCellBalanceProtocol;->LLIIIL()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
