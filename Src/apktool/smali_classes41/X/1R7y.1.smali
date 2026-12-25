.class public final LX/1R7y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:LX/0E9V;

.field public final synthetic LJFF:LX/0GC6;

.field public final synthetic LJI:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Landroid/content/Context;LX/0E9V;LX/0GC6;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/0E9V;",
            "LX/0GC6;",
            "Landroid/webkit/WebView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1R7y;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1R7y;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/1R7y;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1R7y;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/1R7y;->LJ:LX/0E9V;

    iput-object p6, p0, LX/1R7y;->LJFF:LX/0GC6;

    iput-object p7, p0, LX/1R7y;->LJI:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/1R7y;->LIZ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1R7y;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1R7y;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/1R7y;->LIZLLL:Landroid/content/Context;

    iget-object v3, p0, LX/1R7y;->LJ:LX/0E9V;

    const/4 v4, 0x1

    iget-object v5, p0, LX/1R7y;->LJFF:LX/0GC6;

    iget-object v0, p0, LX/1R7y;->LJI:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    new-instance v8, LX/0MdC;

    iget-object v1, p0, LX/1R7y;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1R7y;->LJ:LX/0E9V;

    invoke-direct {v8, v1, v0}, LX/0MdC;-><init>(Lcom/bytedance/tux/input/TuxTextView;LX/0E9V;)V

    const/16 v9, 0x20

    invoke-static/range {v2 .. v9}, LX/0B9x;->LIZJ(Landroid/content/Context;LX/0E9V;ZLX/0GC6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
