.class public final synthetic LX/03ID;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ColdBootHelper@3c45.notifyFullColdBootEnd$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    sget-object v0, LX/03Ed;->Profile:LX/03Ed;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIJJI(LX/03Ed;)V

    invoke-virtual {v1}, LX/03E6;->LIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
