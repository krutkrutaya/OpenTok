.class public final LX/0MNa;
.super LX/0MNZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNZ<",
        "LX/0MNi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/0MSy;


# direct methods
.method public constructor <init>(LX/0MSy;LX/0MM2;II)V
    .locals 0

    iput-object p1, p0, LX/0MNa;->LLJJIJIL:LX/0MSy;

    invoke-direct {p0, p2, p3, p4}, LX/0MNZ;-><init>(LX/0MM2;II)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0MSI;)LX/0MNi;
    .locals 2

    new-instance v1, LX/0MNi;

    iget-object v0, p0, LX/0MNa;->LLJJIJIL:LX/0MSy;

    iget-object v0, v0, LX/0MSy;->LLJJIJI:LX/0MLs;

    invoke-direct {v1, v0, p1}, LX/0MNi;-><init>(LX/0MLs;LX/0MSI;)V

    return-object v1
.end method
