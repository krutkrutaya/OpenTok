.class public final LX/1D4R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1D4J;


# direct methods
.method public constructor <init>(LX/1D4J;)V
    .locals 0

    iput-object p1, p0, LX/1D4R;->LIZ:LX/1D4J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1D4R;->LIZ:LX/1D4J;

    iget-object v1, v0, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1D8c;->LJIIZILJ(Z)V

    return-void
.end method

.method public final LIZIZ(LX/1D4n;)V
    .locals 3

    iget-object v2, p0, LX/1D4R;->LIZ:LX/1D4J;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showAtmosphere result needShow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1D4n;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , showChanged = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1D4n;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1D4J;->LLLILZLLLI:LX/1D8c;

    iget-boolean v0, p1, LX/1D4n;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1D8c;->LJIIZILJ(Z)V

    iget-boolean v0, p1, LX/1D4n;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1D4n;->LIZJ:Ljava/util/Map;

    iget-boolean v0, p1, LX/1D4n;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1D3I;->LJIIL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method
