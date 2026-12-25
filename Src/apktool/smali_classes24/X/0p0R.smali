.class public final LX/0p0R;
.super LX/0MFU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MFU<",
        "LX/0okN;",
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
    .locals 3

    new-instance v2, LX/0okN;

    new-instance v1, LX/1SgD;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1SgC;

    invoke-direct {v1, v0}, LX/1SgD;-><init>([LX/1SgC;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0okN;-><init>(LX/0JGm;LX/18LM;LX/1SgD;)V

    return-object v2
.end method

.method public final LJI()LX/0MFD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0MFD<",
            "LX/0okN;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0MFE;

    invoke-direct {v0}, LX/0MFE;-><init>()V

    return-object v0
.end method
