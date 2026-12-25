.class public final LX/0Yn7;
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
.field public static final LL:LX/0Yn7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Yn7<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yn7;

    invoke-direct {v0}, LX/0Yn7;-><init>()V

    sput-object v0, LX/0Yn7;->LL:LX/0Yn7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "WalletService@76b8.queryShouldShowWebappProfileBanner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/wallet/tiktok/ProfileBannerStatusResult;

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ProfileBannerStatusResult;->data:Ltikcast/api/wallet/tiktok/ProfileBannerStatusResult$ProfileBannerStatusResultData;

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDk;->L6:LX/0H9r;

    iget-boolean v0, v0, Ltikcast/api/wallet/tiktok/ProfileBannerStatusResult$ProfileBannerStatusResultData;->shouldShow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
