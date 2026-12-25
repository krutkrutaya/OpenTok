.class public final LX/0p0S;
.super LX/0MFU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MFU<",
        "LX/18fA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MFU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18LM;)LX/18fA;
    .locals 2

    new-instance v1, LX/18fA;

    const-string v0, "adjust_opacity_panel"

    invoke-direct {v1, p1, v0}, LX/18fA;-><init>(LX/18LM;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJI()LX/0MFD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MFD<",
            "LX/18fA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ouk;

    invoke-direct {v0}, LX/0ouk;-><init>()V

    return-object v0
.end method
