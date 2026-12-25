.class public final LX/1Tzy;
.super LX/04Z4;
.source "SourceFile"

# interfaces
.implements LX/04ZJ;


# static fields
.field public static final LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1Tzy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Tzx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Tzy;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/04Z4;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Tzy;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/04Z4;->LL:Z

    iget-boolean v0, p0, LX/1Tzy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Tzy;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Tzx;

    iget-boolean v0, v2, LX/1Tzx;->LJFF:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v2, LX/1Tzx;->LIZJ:LX/1Tzz;

    if-eqz v1, :cond_1

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    iget-object v0, v0, LX/04YB;->LIZIZ:LX/04YC;

    invoke-virtual {v0}, LX/04YC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/1Tzz;->LIZLLL:Z

    :cond_1
    iget-object v2, v2, LX/1Tzx;->LIZIZ:LX/1Tzz;

    sget-wide v0, LX/04aI;->LIZIZ:J

    iput-wide v0, v2, LX/1Tzz;->LIZ:J

    iput-object p1, v2, LX/1Tzz;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1Tzz;->LIZJ:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Tzz;->LIZLLL:Z

    iput-boolean v0, v2, LX/1Tzz;->LJ:Z

    iput-boolean v0, v2, LX/1Tzz;->LJFF:Z

    goto :goto_0

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJIILJJIL(JJJJZ)V
    .locals 13

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    iget-boolean v0, p0, LX/1Tzy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Tzy;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Tzx;

    iget-boolean v0, v8, LX/1Tzx;->LJFF:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, v8, LX/1Tzx;->LIZJ:LX/1Tzz;

    if-eqz v2, :cond_3

    if-eqz p9, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Tzz;->LJ:Z

    :cond_1
    iget-object v0, v8, LX/1Tzx;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x4e20

    if-le v1, v0, :cond_2

    iget-object v0, v8, LX/1Tzx;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, LX/1Tzx;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/1Tzx;->LIZJ:LX/1Tzz;

    :cond_3
    iget-object v9, v8, LX/1Tzx;->LIZIZ:LX/1Tzz;

    iget-wide v2, v9, LX/1Tzz;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sget-wide v4, LX/04aI;->LIZIZ:J

    iput-wide v4, v9, LX/1Tzz;->LIZJ:J

    sub-long v10, v4, v2

    iget v0, v8, LX/1Tzx;->LJIIIZ:I

    int-to-long v6, v0

    cmp-long v0, v10, v6

    if-lez v0, :cond_0

    new-instance v1, LX/1Tzz;

    iget-object v0, v9, LX/1Tzz;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, LX/1Tzz;-><init>(JLjava/lang/String;)V

    iput-wide v4, v1, LX/1Tzz;->LIZJ:J

    iget-boolean v0, v9, LX/1Tzz;->LJFF:Z

    iput-boolean v0, v1, LX/1Tzz;->LJFF:Z

    iget-boolean v0, v9, LX/1Tzz;->LIZLLL:Z

    iput-boolean v0, v1, LX/1Tzz;->LIZLLL:Z

    iget-boolean v0, v9, LX/1Tzz;->LJ:Z

    iput-boolean v0, v1, LX/1Tzz;->LJ:Z

    iput-object v1, v8, LX/1Tzx;->LIZJ:LX/1Tzz;

    goto :goto_0

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJJI()V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
