.class public final LX/0vb7;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/010s;

.field public final LJIIIIZZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

.field public final LJIIIZ:LX/0vb6;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x458

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    iput-object v1, p0, LX/0vb7;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vb7;->LJFF:Z

    iput-boolean v0, p0, LX/0vb7;->LJI:Z

    sget-object v0, LX/010s;->NORMAL_CUSTOMIZE:LX/010s;

    iput-object v0, p0, LX/0vb7;->LJII:LX/010s;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x195

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    iput-object v1, p0, LX/0vb7;->LJIIIIZZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    new-instance v0, LX/0vb6;

    invoke-direct {v0, p1}, LX/0vb6;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/0vb7;->LJIIIZ:LX/0vb6;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vb7;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0vb7;->LJIIIZ:LX/0vb6;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vb7;->LJFF:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0vb7;->LJI:Z

    return v0
.end method

.method public final LJIIJ()LX/010s;
    .locals 1

    iget-object v0, p0, LX/0vb7;->LJII:LX/010s;

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vb7;->LJIIIIZZ:Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    return-object v0
.end method

.method public final LJIIL()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vb7;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
