.class public final LX/1OHQ;
.super LX/1OH9;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1OH0;

.field public final synthetic LIZIZ:LX/1OHx;

.field public final synthetic LIZJ:LX/1OIA;


# direct methods
.method public constructor <init>(LX/1OH0;LX/1OHx;LX/1OIA;)V
    .locals 0

    iput-object p1, p0, LX/1OHQ;->LIZ:LX/1OH0;

    iput-object p2, p0, LX/1OHQ;->LIZIZ:LX/1OHx;

    iput-object p3, p0, LX/1OHQ;->LIZJ:LX/1OIA;

    invoke-direct {p0}, LX/1OH9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1OHQ;->LIZ:LX/1OH0;

    new-instance v1, LY/ARunnableS2S1200100_38_I1;

    iget-object v2, p0, LX/1OHQ;->LIZIZ:LX/1OHx;

    iget-object v3, p0, LX/1OHQ;->LIZJ:LX/1OIA;

    const/4 v7, 0x0

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS2S1200100_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OH0;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1OHQ;->LIZ:LX/1OH0;

    new-instance v1, LY/ARunnableS2S1200100_38_I1;

    iget-object v2, p0, LX/1OHQ;->LIZIZ:LX/1OHx;

    iget-object v3, p0, LX/1OHQ;->LIZJ:LX/1OIA;

    const/4 v7, 0x1

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS2S1200100_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OH0;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/1OHQ;->LIZ:LX/1OH0;

    new-instance v3, LY/ARunnableS43S0300000_38_I1;

    iget-object v2, p0, LX/1OHQ;->LIZIZ:LX/1OHx;

    iget-object v1, p0, LX/1OHQ;->LIZJ:LX/1OIA;

    const/16 v0, 0x9

    invoke-direct {v3, v1, v2, p1, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1OH0;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
