.class public final LX/0TDP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06I6;


# instance fields
.field public final synthetic LIZ:LX/0TDI;


# direct methods
.method public constructor <init>(LX/0TDI;)V
    .locals 0

    iput-object p1, p0, LX/0TDP;->LIZ:LX/0TDI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0TDP;->LIZ:LX/0TDI;

    iget-object v1, v2, LX/0TDI;->LIZ:Landroid/os/Handler;

    new-instance v0, LX/0PMu;

    invoke-direct {v0, v2}, LX/0PMu;-><init>(LX/0TDI;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onExit()V
    .locals 3

    iget-object v2, p0, LX/0TDP;->LIZ:LX/0TDI;

    iget-object v1, v2, LX/0TDI;->LIZ:Landroid/os/Handler;

    new-instance v0, LX/0PiS;

    invoke-direct {v0, v2}, LX/0PiS;-><init>(LX/0TDI;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
