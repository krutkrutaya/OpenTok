.class public final LX/0oh0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08NE;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08NE;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0oh0;->LL:LX/08NE;

    iput-object p2, p0, LX/0oh0;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0oh0;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0oh0;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0oh0;->LL:LX/08NE;

    iget-object v2, p0, LX/0oh0;->LLJJIJI:Landroid/app/Activity;

    iget-object v1, p0, LX/0oh0;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0oh0;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/08NE;->LJJIFFI(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
