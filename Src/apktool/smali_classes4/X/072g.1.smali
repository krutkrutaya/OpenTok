.class public final LX/072g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/03cw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, LX/072g;->LL:Landroid/view/View;

    iput-object p2, p0, LX/072g;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    new-instance v2, LX/070o;

    iget-object v1, p0, LX/072g;->LL:Landroid/view/View;

    iget-object v0, p0, LX/072g;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1, v0, p1}, LX/070o;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-object v2
.end method
