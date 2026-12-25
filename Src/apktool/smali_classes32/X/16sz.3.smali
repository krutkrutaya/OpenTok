.class public final LX/16sz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16sT;

.field public final synthetic LLJJIJI:LX/16sg;


# direct methods
.method public constructor <init>(LX/16sT;LX/16sg;)V
    .locals 1

    iput-object p1, p0, LX/16sz;->LL:LX/16sT;

    iput-object p2, p0, LX/16sz;->LLJJIJI:LX/16sg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/16sz;->LL:LX/16sT;

    iget-object v0, v0, LX/16sT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/16sz;->LL:LX/16sT;

    iget-object v0, p0, LX/16sz;->LLJJIJI:LX/16sg;

    invoke-virtual {v1, v0}, LX/16sT;->o6(LX/16sg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
