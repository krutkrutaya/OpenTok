.class public final LX/1VKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RsI;


# instance fields
.field public final synthetic LIZ:LX/1VKZ;


# direct methods
.method public constructor <init>(LX/1VKZ;)V
    .locals 0

    iput-object p1, p0, LX/1VKc;->LIZ:LX/1VKZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1VKc;->LIZ:LX/1VKZ;

    invoke-virtual {v0}, LX/1VKZ;->LJ()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1VKc;->LIZ:LX/1VKZ;

    iget-object v0, v0, LX/1VKZ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1VKc;->LIZ:LX/1VKZ;

    iget-object v0, v0, LX/1VKZ;->LJIILJJIL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IJJ)V
    .locals 0

    return-void
.end method
