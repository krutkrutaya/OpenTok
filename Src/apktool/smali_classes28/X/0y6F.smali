.class public final synthetic LX/0y6F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/0R1w;


# direct methods
.method public synthetic constructor <init>(LX/0R1w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y6F;->LIZ:LX/0R1w;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0y6F;->LIZ:LX/0R1w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DuetWithMovieHelper@adfe.updateAwemeSuccessAndNext$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0R1w;->LJ()V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, v3, LX/0R1w;->LJIJJ:Z

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
