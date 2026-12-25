.class public final LX/0PXW;
.super Lsra/a;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# instance fields
.field public final LLJJJJJIL:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    iput-object p1, p0, LX/0PXW;->LLJJJJJIL:LX/1SgD;

    new-instance v0, LX/1RkA;

    invoke-direct {v0}, LX/1RkA;-><init>()V

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 4

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1SHm;->LIZIZ:LX/1SHm;

    iget-object v1, v0, LX/05w4;->LIZ:Ljava/lang/String;

    const-string v0, "TextFontListFetchTask -> EditStickerFontStyleManager -> start prefetch"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v3

    iget-object v2, p0, LX/0PXW;->LLJJJJJIL:LX/1SgD;

    const-class v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, LX/1SAx;->LJJJIL(Landroid/content/Context;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    :cond_2
    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0PXW;->LLJJJJJIL:LX/1SgD;

    return-object v0
.end method
