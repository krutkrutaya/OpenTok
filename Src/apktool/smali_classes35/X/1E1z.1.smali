.class public final LX/1E1z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1E1y;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/webkit/WebView;

.field public final synthetic LLJJJIL:LX/10KH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1E1y;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;LX/10KH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1E1y;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/webkit/WebView;",
            "LX/10KH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E1z;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1E1z;->LLJJIJI:LX/1E1y;

    iput-object p3, p0, LX/1E1z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1E1z;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1E1z;->LLJJJ:Landroid/webkit/WebView;

    iput-object p6, p0, LX/1E1z;->LLJJJIL:LX/10KH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LX/1E1z;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1E1z;->LLJJIJI:LX/1E1y;

    iget-object v1, v0, LX/1E1y;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1E1z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1E1z;->LLJJIJI:LX/1E1y;

    iget-object v1, v0, LX/1E1y;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1E1z;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1E1z;->LLJJIJI:LX/1E1y;

    iput-boolean v2, v1, LX/1E1y;->LJIIJJI:Z

    iget-boolean v0, v1, LX/1E1y;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/1E1y;->LJIIL:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v5, v1, LX/1E1y;->LJIIL:Z

    if-nez v5, :cond_0

    invoke-virtual {v1}, LX/1E1y;->LJ()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1E1z;->LLJJIJI:LX/1E1y;

    iget-object v3, p0, LX/1E1z;->LLJJJ:Landroid/webkit/WebView;

    iget-object v2, p0, LX/1E1z;->LLJJJIL:LX/10KH;

    iget-object v1, p0, LX/1E1z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1E1z;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    invoke-static {v3, v2, v1, v0}, LX/10Lx;->LIZLLL(Landroid/webkit/WebView;LX/10KH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
