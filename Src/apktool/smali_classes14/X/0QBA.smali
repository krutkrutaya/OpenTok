.class public final LX/0QBA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/Typeface;

.field public final synthetic LLJJIJI:LX/1W7W;


# direct methods
.method public constructor <init>(LX/1W7W;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, LX/0QBA;->LLJJIJI:LX/1W7W;

    iput-object p2, p0, LX/0QBA;->LL:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "FontFaceManager@c8f5.invokeTypefaceListenerOnUIThread$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "FontFaceManager"

    const-string v0, "Lynx load font success."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QBA;->LLJJIJI:LX/1W7W;

    iget-object v2, v0, LX/1W7W;->LLJJIJIL:LX/0Jip;

    iget-object v1, p0, LX/0QBA;->LL:Landroid/graphics/Typeface;

    iget v0, v0, LX/1W7W;->LLJJIJI:I

    invoke-interface {v2, v1, v0}, LX/0Jip;->LIZ(Landroid/graphics/Typeface;I)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
