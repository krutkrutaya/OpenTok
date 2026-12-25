.class public final LX/15Ny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PHw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PHw<",
        "LX/15Nj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/15Vz;


# direct methods
.method public constructor <init>(LX/15Vz;)V
    .locals 0

    iput-object p1, p0, LX/15Ny;->LIZ:LX/15Vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/15Nj;

    instance-of v0, p1, LX/15Ni;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15Ny;->LIZ:LX/15Vz;

    check-cast p1, LX/15Ni;

    iget-object v0, p1, LX/15Ni;->LIZ:LX/15SV;

    invoke-virtual {v1, v0}, LX/15Vz;->LJJJJJL(LX/15SV;)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
