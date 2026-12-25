.class public final LX/1Lrz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V
    .locals 1

    iput-object p3, p0, LX/1Lrz;->LL:Ljava/util/ArrayList;

    iput-boolean p4, p0, LX/1Lrz;->LLJJIJI:Z

    iput-boolean p5, p0, LX/1Lrz;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/1Lrz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iput-object p2, p0, LX/1Lrz;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1Lrz;->LL:Ljava/util/ArrayList;

    new-instance v2, LX/05PE;

    iget-boolean v0, p0, LX/1Lrz;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/1Lrz;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0, p1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Lrz;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LsI;

    iget-boolean v2, p0, LX/1Lrz;->LLJJIJI:Z

    iget-object v1, p0, LX/1Lrz;->LLJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Lrz;->LLJJIJIIJIL:Z

    invoke-interface {v3, v1, v2, v0}, LX/1LsI;->mc(Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
