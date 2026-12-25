.class public final Ltikcast/linkmic/common/_PosIdentity_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/PosIdentity;",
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
    .locals 3

    check-cast p2, Ltikcast/linkmic/common/PosIdentity;

    iget v2, p2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v2}, LX/0Tqi;->LIZJ(I)V

    const/4 v1, 0x2

    iget-object v0, p2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    return-void
.end method
