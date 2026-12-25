.class public final Ltikcast/linkmic/common/_MultiGuestSpotNonSeiExtra_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    iget-object v3, p2, Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;->socialGameUser:Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v0}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v3, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;->gameScore:I

    invoke-static {v2, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, LX/0Tqi;->LJ(I)V

    iget v0, v3, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;->gameScore:I

    invoke-virtual {p1, v2, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0}, LX/0Tqi;->LIZJ(I)V

    :cond_0
    return-void
.end method
