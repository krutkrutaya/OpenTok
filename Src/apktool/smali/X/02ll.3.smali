.class public final LX/02ll;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01MZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NM;

.field public final synthetic LLJJIJI:LX/000k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/000k<",
            "LX/01TF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01NE;


# direct methods
.method public constructor <init>(LX/01NM;LX/000k;LX/01NE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01NM;",
            "LX/000k<",
            "LX/01TF;",
            ">;",
            "LX/01NE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02ll;->LL:LX/01NM;

    iput-object p2, p0, LX/02ll;->LLJJIJI:LX/000k;

    iput-object p3, p0, LX/02ll;->LLJJIJIIJIL:LX/01NE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/01MZ;

    iget-object v3, p0, LX/02ll;->LL:LX/01NM;

    iget-object v0, p0, LX/02ll;->LLJJIJI:LX/000k;

    iget-object v0, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    invoke-virtual {v0}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/001D;->LIZ:LX/01TE;

    :goto_0
    iget-object v0, p0, LX/02ll;->LLJJIJIIJIL:LX/01NE;

    iget-object v0, v0, LX/01NE;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/02ll;->LLJJIJI:LX/000k;

    iget-object v0, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    invoke-virtual {v0}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/001D;->LIZIZ:LX/01TE;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/01TE;->LJI(LX/01TE;)LX/01TE;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, LX/02ll;->LLJJIJIIJIL:LX/01NE;

    iget-object v0, v0, LX/01NE;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/02ll;->LLJJIJI:LX/000k;

    iget-object v0, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    invoke-virtual {v0}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/001D;->LIZJ:LX/01TE;

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, LX/01TE;->LJI(LX/01TE;)LX/01TE;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, LX/02ll;->LLJJIJIIJIL:LX/01NE;

    iget-object v0, v0, LX/01NE;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02ll;->LLJJIJI:LX/000k;

    iget-object v0, v0, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    invoke-virtual {v0}, LX/01TF;->LIZIZ()LX/001D;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/001D;->LIZLLL:LX/01TE;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, LX/01TE;->LJI(LX/01TE;)LX/01TE;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iget-object v4, p0, LX/02ll;->LLJJIJI:LX/000k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/000k;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/01TF;

    invoke-virtual {v0}, LX/01TF;->LIZ()LX/0013;

    move-result-object v3

    instance-of v0, v3, LX/0t3M;

    if-eqz v0, :cond_4

    check-cast v3, LX/0t3M;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/01TE;->LIZLLL()J

    move-result-wide v0

    new-instance v2, LX/01Ng;

    invoke-direct {v2, v0, v1}, LX/01Ng;-><init>(J)V

    iget-wide v1, v2, LX/01Ng;->LIZ:J

    const-wide/16 v6, 0x10

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0t3M;->LIZIZ:LX/01X7;

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iget-object v1, p1, LX/01MZ;->LIZ:LX/000q;

    new-instance v8, LX/02z9;

    const/16 v0, 0x9

    invoke-direct {v8, v2, v4, v5, v0}, LX/02z9;-><init>(LX/05Kr;LX/000k;LX/01TE;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/000i;

    invoke-direct {v7, v1}, LX/000i;-><init>(LX/000q;)V

    iget-object v0, v7, LX/000i;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_3
    if-ge v9, v6, :cond_8

    iget-object v0, v7, LX/000i;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000h;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, LX/000h;->LIZ(I)LX/000k;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/02z9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000k;

    iget-object v5, v7, LX/000i;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, LX/000h;

    iget-object v3, v0, LX/000k;->LIZ:Ljava/lang/Object;

    iget v2, v0, LX/000k;->LIZIZ:I

    iget v1, v0, LX/000k;->LIZJ:I

    iget-object v0, v0, LX/000k;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/000h;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-static {v5, v9, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    move-object v1, v5

    goto/16 :goto_2

    :cond_6
    move-object v2, v5

    goto/16 :goto_1

    :cond_7
    move-object v1, v5

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v0

    iput-object v0, p1, LX/01MZ;->LIZIZ:LX/000q;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
