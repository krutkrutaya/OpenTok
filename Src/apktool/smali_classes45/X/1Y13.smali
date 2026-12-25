.class public final synthetic LX/1Y13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# instance fields
.field public final synthetic LIZ:LX/1Y12;


# direct methods
.method public synthetic constructor <init>(LX/1Y12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y13;->LIZ:LX/1Y12;

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5

    iget-object v0, p0, LX/1Y13;->LIZ:LX/1Y12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "UpdateHelper@13d.initUpdateParams$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v3

    iget-object v2, v0, LX/1Y12;->LIZ:Landroid/content/Context;

    const-string v1, "update_params"

    const-class v0, LX/1Y14;

    invoke-virtual {v3, v2, v0, v1}, LX/06FA;->LIZLLL(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
