.class public final LX/0hTB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hTA;

.field public final synthetic LLJJIJI:LX/0hT8;


# direct methods
.method public constructor <init>(LX/0hTA;LX/0hT8;)V
    .locals 1

    iput-object p1, p0, LX/0hTB;->LL:LX/0hTA;

    iput-object p2, p0, LX/0hTB;->LLJJIJI:LX/0hT8;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0hTB;->LL:LX/0hTA;

    iget-object v1, v0, LX/0hTA;->LLJJJIL:LX/0NdS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hTB;->LLJJIJI:LX/0hT8;

    iget-object v0, v0, LX/0hT8;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
