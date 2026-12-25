.class public final LX/0RMz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gf5;


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Z

.field public LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:LX/1OC4;

.field public LJI:LX/0GQm;

.field public LJII:LX/0Gf5;

.field public LJIIIIZZ:LX/0GU4;

.field public LJIIIZ:LX/0GSs;

.field public LJIIJ:LX/1B1E;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:LX/03Pk;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:LX/0DoY;

.field public final LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:I

.field public LJIL:LX/0GX6;

.field public LJJ:Ljava/lang/String;

.field public LJJI:I

.field public LJJIFFI:I

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Z

.field public LJJIJLIJ:Ljava/lang/Long;

.field public LJJIL:LX/0RVo;

.field public LJJIZ:J

.field public LJJJ:Ljava/lang/String;

.field public LJJJI:J

.field public LJJJIL:LX/1B0F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RMz;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0RMz;->LJIIL:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0RMz;->LJIILLIIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v2, ""

    iput-object v2, p0, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    iput-object v2, p0, LX/0RMz;->LJIJ:Ljava/lang/String;

    iput-object v2, p0, LX/0RMz;->LJIJI:Ljava/lang/String;

    iput-object v2, p0, LX/0RMz;->LJIJJ:Ljava/lang/String;

    const/16 v0, 0x9

    iput v0, p0, LX/0RMz;->LJIJJLI:I

    iput-object v2, p0, LX/0RMz;->LJJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0RMz;->LJJI:I

    iput v0, p0, LX/0RMz;->LJJIFFI:I

    iput-object v2, p0, LX/0RMz;->LJJII:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RMz;->LJJIJ:J

    iput-wide v0, p0, LX/0RMz;->LJJIZ:J

    iput-object v2, p0, LX/0RMz;->LJJJ:Ljava/lang/String;

    iput-wide v0, p0, LX/0RMz;->LJJJI:J

    return-void
.end method

.method public static LIZJ(LX/0RMz;)V
    .locals 5

    iget-object v0, p0, LX/0RMz;->LJIILIIL:LX/03Pk;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "this = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playShareInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0GT7;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playShareId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RMz;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0GT7;->LJFF:LX/03Pk;

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "continue play with player for aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v4, LX/0GT7;->LJFF:LX/03Pk;

    :goto_1
    iput-object v3, v4, LX/0GT7;->LJFF:LX/03Pk;

    :cond_1
    iget-object v0, p0, LX/0RMz;->LJFF:LX/1OC4;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    :cond_2
    iput-object v3, p0, LX/0RMz;->LJIILIIL:LX/03Pk;

    :cond_3
    iget-object v1, p0, LX/0RMz;->LJFF:LX/1OC4;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0RMz;->LJIILIIL:LX/03Pk;

    invoke-virtual {v1, v0}, LX/1OC4;->LJIIJ(LX/03Pk;)V

    :cond_4
    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GT7;->LJFF:LX/03Pk;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0RMz;->LJIILIIL:LX/03Pk;

    iput-object v0, v1, LX/0GT7;->LJFF:LX/03Pk;

    :cond_6
    return-void

    :cond_7
    const/4 v0, -0x1

    iput v0, v4, LX/0GT7;->LJ:I

    :cond_8
    sget-object v0, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v0}, LX/0GSQ;->LIZ()LX/03Pk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0RlR;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic LIZ()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(J)V
    .locals 5

    iget-wide v3, p0, LX/0RMz;->LJJIJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0RMz;->LJJIJIIJI:J

    sub-long/2addr p1, v3

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0RMz;->LJJIJIIJI:J

    :cond_0
    return-void
.end method

.method public final LIZLLL()I
    .locals 3

    iget-object v0, p0, LX/0RMz;->LJII:LX/0Gf5;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Gf5;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CQp;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0RMz;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0RMz;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIILL(Landroidx/fragment/app/Fragment;LX/02LM;)I

    move-result v0

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0RlM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0RMz;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RMz;->LJII:LX/0Gf5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gf5;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, p0, LX/0RMz;->LJIILJJIL:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/0RMz;->LJIILJJIL:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-static {v3, v2}, LX/0RlP;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0RMz;->LJII:LX/0Gf5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Gf5;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJFF()LX/0GT7;
    .locals 4

    iget-object v0, p0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/0RlJ;->LIZ:LX/0GTs;

    invoke-virtual {p0}, LX/0RMz;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT7;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0RMz;->LJ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    new-instance v3, LX/0GT7;

    iget-object v1, p0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/0GTk;

    invoke-direct {v0}, LX/0GTk;-><init>()V

    invoke-direct {v3, v1, v0, v2}, LX/0GT7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GTk;Ljava/lang/String;)V

    sget-object v0, LX/0RlJ;->LIZ:LX/0GTs;

    iget-object v0, v0, LX/0GTs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0RMz;->LJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v1, :cond_0

    new-instance v0, LX/1AyM;

    invoke-direct {v0, p0}, LX/1AyM;-><init>(LX/0RMz;)V

    iput-object v0, v1, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0RMz;->LJII:LX/0Gf5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gf5;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RMz;->LJII:LX/0Gf5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gf5;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
