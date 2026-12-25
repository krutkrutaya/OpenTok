.class public final LX/0qQn;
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


# static fields
.field public static final LL:LX/0qQn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0qQn<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qQn;

    invoke-direct {v0}, LX/0qQn;-><init>()V

    sput-object v0, LX/0qQn;->LL:LX/0qQn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RechargeService@2914.queryGoogleABSStatus$disposable$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/wallet/tiktok/GetABSStatusResponse;

    sget-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/GetABSStatusResponse;->data:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    sput-object v0, LX/1652;->LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
