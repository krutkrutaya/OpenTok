.class public final LX/0oQ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0oPz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0oPz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0oPz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oQ0;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0oQ0;->LLJJIJI:LX/0oPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0oQ0;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oQ0;->LLJJIJI:LX/0oPz;

    iget-boolean v0, v0, LX/0oPz;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
