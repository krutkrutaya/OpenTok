.class public final LX/0mt4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

.field public final synthetic LLJJIJI:LX/0mtt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0mtt<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0mtI;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;LX/0mtt;LX/0mtI;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;",
            "LX/0mtt<",
            "LX/07QX;",
            ">;",
            "LX/0mtI;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mt4;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    iput-object p2, p0, LX/0mt4;->LLJJIJI:LX/0mtt;

    iput-object p3, p0, LX/0mt4;->LLJJIJIIJIL:LX/0mtI;

    iput p4, p0, LX/0mt4;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/0mt4;->LL:Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;

    iget-object v2, p0, LX/0mt4;->LLJJIJI:LX/0mtt;

    iget-object v1, p0, LX/0mt4;->LLJJIJIIJIL:LX/0mtI;

    iget v0, p0, LX/0mt4;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/music/assem/list/MusicListComposableAssem;->lt(LX/0mtt;LX/0mtI;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
