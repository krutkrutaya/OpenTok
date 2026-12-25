.class public final LX/1XdC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/00Qx;

.field public static LIZIZ:LX/00Qx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1XdC;->LIZ:LX/00Qx;

    if-nez v0, :cond_1

    const v0, 0x7f010dbd

    invoke-static {v0, p0}, LX/00RJ;->LJIIIIZZ(ILandroid/content/Context;)LX/00RH;

    move-result-object v1

    sget-object v0, LX/1XdD;->LL:LX/1XdD;

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    :cond_1
    sget-object v0, LX/1XdC;->LIZIZ:LX/00Qx;

    if-nez v0, :cond_2

    const v0, 0x7f010dbc

    invoke-static {v0, p0}, LX/00RJ;->LJIIIIZZ(ILandroid/content/Context;)LX/00RH;

    move-result-object v1

    sget-object v0, LX/1XdE;->LL:LX/1XdE;

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    :cond_2
    return-void
.end method
