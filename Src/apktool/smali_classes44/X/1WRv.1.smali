.class public final LX/1WRv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WRu;


# direct methods
.method public constructor <init>(LX/1WRu;)V
    .locals 0

    iput-object p1, p0, LX/1WRv;->LIZ:LX/1WRu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "[B>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WRv;->LIZ:LX/1WRu;

    iget-object v0, v0, LX/1WRu;->LLJJIJI:Lbj7/u;

    check-cast v1, [B

    invoke-static {v0, v1}, LX/0dKI;->LIZIZ(Landroid/content/Context;[B)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1WRv;->LIZ:LX/1WRu;

    iget-object v1, v0, LX/1WRu;->LLJJIJIL:Ldk7/d;

    iget-object v0, v0, LX/1WRu;->LL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ldk7/d;->LIZ(Landroid/graphics/Typeface;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WRv;->LIZ:LX/1WRu;

    iget-object v0, v0, LX/1WRu;->LLJJIJIIJIL:LX/1WSD;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WS5;

    iget-object v2, v0, LX/1WS5;->LIZ:LX/0Fgi;

    check-cast v2, LX/1EMR;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1EMR;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WRv;->LIZ:LX/1WRu;

    iget-object v3, v0, LX/1WRu;->LLJJIJIL:Ldk7/d;

    iget-object v2, v0, LX/1WRu;->LLJJIJI:Lbj7/u;

    iget-object v1, v0, LX/1WRu;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/1WRu;->LLJJIJIIJIL:LX/1WSD;

    invoke-virtual {v3, v2, v1, v0}, Ldk7/d;->LJIIJJI(Lbj7/u;Ljava/lang/String;LX/1WSD;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1WRv;->LIZ:LX/1WRu;

    iget-object v3, v0, LX/1WRu;->LLJJIJIL:Ldk7/d;

    iget-object v2, v0, LX/1WRu;->LLJJIJI:Lbj7/u;

    iget-object v1, v0, LX/1WRu;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/1WRu;->LLJJIJIIJIL:LX/1WSD;

    invoke-virtual {v3, v2, v1, v0}, Ldk7/d;->LJIIJJI(Lbj7/u;Ljava/lang/String;LX/1WSD;)V

    return-void
.end method
