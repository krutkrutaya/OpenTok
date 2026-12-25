.class public final LX/11iU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:LX/11iS;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/11ic;


# direct methods
.method public constructor <init>(JLX/11iR;LX/11iS;)V
    .locals 0

    iput-object p4, p0, LX/11iU;->LIZ:LX/11iS;

    iput-wide p1, p0, LX/11iU;->LIZIZ:J

    iput-object p3, p0, LX/11iU;->LIZJ:LX/11ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v5, p0, LX/11iU;->LIZ:LX/11iS;

    iget-wide v2, p0, LX/11iU;->LIZIZ:J

    iget-object v4, p0, LX/11iU;->LIZJ:LX/11ic;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS38S0200100_28_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS38S0200100_28_I1;-><init>(JLX/11ic;LX/11iS;I)V

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LY/ARunnableS7S0200100_28_I1;

    const/4 v11, 0x3

    move-wide v7, v2

    move-object v9, v5

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, LY/ARunnableS7S0200100_28_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/11iU;->LIZ:LX/11iS;

    iget-wide v2, p0, LX/11iU;->LIZIZ:J

    iget-object v1, p0, LX/11iU;->LIZJ:LX/11ic;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/11iS;->LIZLLL(JLX/11ic;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 5

    iget-object v4, p0, LX/11iU;->LIZ:LX/11iS;

    iget-wide v2, p0, LX/11iU;->LIZIZ:J

    iget-object v1, p0, LX/11iU;->LIZJ:LX/11ic;

    const-string v0, "permission_denied"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/11iS;->LIZLLL(JLX/11ic;Ljava/lang/String;)V

    return-void
.end method
