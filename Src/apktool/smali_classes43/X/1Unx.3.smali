.class public final LX/1Unx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uo4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;LX/1O6A;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 3

    new-instance v2, LY/AObjectS301S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v2, p1, v0}, LY/AObjectS301S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p3, p2, v2, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p3, Lcom/bytedance/assem/arch/core/Assembler;->LLJJIJIIJIL:LX/04oS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04oS;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LY/ARunnableS46S0300000_41_I1;->run()V

    return-void
.end method
