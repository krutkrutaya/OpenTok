.class public final LX/0aug;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0auh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/CommentMultiPhotoAlbumSessionData;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0av0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentMultiPhotoAlbumSessionData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0aug;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentMultiPhotoAlbumSessionData;

    iput-object p2, p0, LX/0aug;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0aug;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0aug;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/0aug;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0aug;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/0aug;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0aug;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0auh;

    iget-object v0, p0, LX/0aug;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentMultiPhotoAlbumSessionData;

    invoke-interface {p1, v0}, LX/0auh;->LJI(Landroid/os/Parcelable;)V

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LX/0aug;->LLJJIJI:Ljava/util/List;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/util/List;I)V

    invoke-interface {p1, v2}, LX/0auh;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    iget-object v3, p0, LX/0aug;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0aug;->LLJJIJIL:Ljava/util/Map;

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;-><init>(ILjava/util/List;Ljava/util/Map;I)V

    invoke-interface {p1, v4}, LX/0auh;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    iget-object v2, p0, LX/0aug;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0aug;->LLJJJIL:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {p1, v3}, LX/0auh;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS4S2000000_17_I1;

    iget-object v2, p0, LX/0aug;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0aug;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS4S2000000_17_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v3}, LX/0auh;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
