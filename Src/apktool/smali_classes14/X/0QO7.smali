.class public final LX/0QO7;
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
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Mbi<",
            "TOutput;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0C2k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0Mbi<",
            "TOutput;>;>;",
            "LX/0C2k<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QO7;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0QO7;->LLJJIJI:LX/0C2k;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0QO7;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Brg;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Brg;->LJI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QO7;->LLJJIJI:LX/0C2k;

    iget-object v2, v0, LX/0C2k;->LJIJ:LX/0C2z;

    iget-object v1, v3, LX/0Brg;->LIZ:LX/0C33;

    sget-object v0, LX/0KsP;->EXPIRED:LX/0KsP;

    invoke-virtual {v2, v1, v3, v0}, LX/0C2z;->LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
