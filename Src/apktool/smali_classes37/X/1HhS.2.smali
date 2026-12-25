.class public final LX/1HhS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:LX/0JIb;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJJJ:LX/01KV;

.field public final synthetic LLJJJJJIL:LX/0YQU;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/0JIb;Landroid/content/Context;Landroid/widget/ImageView;LX/01KV;LX/0YQU;)V
    .locals 0

    iput-object p1, p0, LX/1HhS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1HhS;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/1HhS;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/1HhS;->LLJJIJIL:LX/0JIb;

    iput-object p5, p0, LX/1HhS;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/1HhS;->LLJJJIL:Landroid/widget/ImageView;

    iput-object p7, p0, LX/1HhS;->LLJJJJ:LX/01KV;

    iput-object p8, p0, LX/1HhS;->LLJJJJJIL:LX/0YQU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1HhS;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    iget-object v1, p0, LX/1HhS;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1HhS;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1HhS;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1HhS;->LLJJIJI:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1HhS;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    :cond_0
    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    iget-object v0, p0, LX/1HhS;->LLJJIJIL:LX/0JIb;

    iget-object v0, v0, LX/0JIb;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HhS;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v3, LX/1HhR;

    iget-object v4, p0, LX/1HhS;->LLJJIJIL:LX/0JIb;

    iget-object v5, p0, LX/1HhS;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v6, p0, LX/1HhS;->LLJJJJ:LX/01KV;

    iget-object v7, p0, LX/1HhS;->LL:Ljava/lang/String;

    iget-object v8, p0, LX/1HhS;->LLJJJJJIL:LX/0YQU;

    invoke-direct/range {v3 .. v8}, LX/1HhR;-><init>(LX/0JIb;Landroid/widget/ImageView;LX/01KV;Ljava/lang/String;LX/0YQU;)V

    invoke-virtual {v2, v3}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UgenImageProvider@e158.loadImageUrl$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1HhS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
