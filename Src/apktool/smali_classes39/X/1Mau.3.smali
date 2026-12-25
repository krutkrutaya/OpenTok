.class public final LX/1Mau;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1NH4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;)V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    const/16 v0, 0x1e3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Mau;->LJ:Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x46d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;I)V

    iput-object v1, p0, LX/1Mau;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1NH4;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, LX/1NH4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Mau;->LJI:LX/1NH4;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mau;->LJ:Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    return-object v0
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

    iget-object v0, p0, LX/1Mau;->LJFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1Mau;->LJI:LX/1NH4;

    return-object v0
.end method

.method public final bridge synthetic LJII()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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

    iput-object p1, p0, LX/1Mau;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method
