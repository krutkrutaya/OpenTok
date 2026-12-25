.class public final LX/1DxW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Cgo;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0OYt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OYt<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Cgo;Ljava/lang/String;LX/0OYt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cgo;",
            "Ljava/lang/String;",
            "LX/0OYt<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DxW;->LL:LX/0Cgo;

    iput-object p2, p0, LX/1DxW;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DxW;->LLJJIJIIJIL:LX/0OYt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AVU;

    iget-boolean v1, p1, LX/0AVU;->LIZIZ:Z

    const/4 v0, 0x1

    const-string v4, "ExternalJSProvider"

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1DxW;->LL:LX/0Cgo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DxW;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0D83;->LIZLLL(Ljava/lang/String;LX/0AVU;)V

    :cond_0
    invoke-virtual {p1}, LX/0AVU;->LJIIJ()[B

    move-result-object v0

    iget-object v2, p0, LX/1DxW;->LLJJIJIIJIL:LX/0OYt;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OZJ;->LIZ(Ljava/lang/Object;)LX/0OZJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OYt;->LIZ(LX/0OZJ;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "get external js resource success"

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/Error;

    const-string v0, "load succeeded but bytes empty"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0OZJ;

    invoke-direct {v0, v1}, LX/0OZJ;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0OYt;->LIZ(LX/0OZJ;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "get external js resource failed: load succeeded but bytes empty"

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1DxW;->LLJJIJIIJIL:LX/0OYt;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0OZJ;

    invoke-direct {v0, v1}, LX/0OZJ;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0OYt;->LIZ(LX/0OZJ;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get external js resource failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    goto :goto_0
.end method
