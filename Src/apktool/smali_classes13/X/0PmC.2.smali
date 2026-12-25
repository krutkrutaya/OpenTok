.class public final LX/0PmC;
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

.field public final LJFF:LX/0fbh;


# direct methods
.method public constructor <init>(LX/0fbd;LX/0fbl;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fbd;",
            "LX/0fbl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/story/highlights/HighlightsListItem;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/0fbi;

    invoke-direct {v0, p1, p2}, LX/0fbi;-><init>(LX/0fbd;LX/0fbl;)V

    iput-object v0, p0, LX/0PmC;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0fbh;

    invoke-direct {v0, p1, p2, p3}, LX/0fbh;-><init>(LX/0fbd;LX/0fbl;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LX/0PmC;->LJFF:LX/0fbh;

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, LX/0PmC;->LJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/0PmC;->LJFF:LX/0fbh;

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

    iput-object p1, p0, LX/0PmC;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
