.class public final LX/0UeY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tex;


# direct methods
.method public constructor <init>(LX/0Tex;)V
    .locals 0

    iput-object p1, p0, LX/0UeY;->LL:LX/0Tex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CopyrightPerceptionHelper@cea1.sentConfirmRequest$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0UeY;->LL:LX/0Tex;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f116307

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, v1, LX/0Tex;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v1, LX/0Tex;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
