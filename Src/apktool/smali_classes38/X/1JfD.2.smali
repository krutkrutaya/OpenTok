.class public final LX/1JfD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JfJ;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0RXi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1JfD;->LIZ:Z

    iput-boolean p3, p0, LX/1JfD;->LIZIZ:Z

    iput-boolean p4, p0, LX/1JfD;->LIZJ:Z

    iput-object p1, p0, LX/1JfD;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/0HDY;->LLLILZ:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()LX/1JfI;
    .locals 14

    new-instance v1, LX/1JfI;

    const v0, 0x7f1192da

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118b84

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ttlive_icon_competition_choose_mode_team.png"

    const v0, 0x7f1192de

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1JfD;->LIZJ()LX/0RXi;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x443

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JfD;I)V

    const/16 v13, 0xfe0

    move v8, v7

    invoke-direct/range {v1 .. v13}, LX/1JfI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0RXi;ZZJLkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/functions/Function0;I)V

    return-object v1
.end method

.method public final LIZJ()LX/0RXi;
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0RXi;->MATCH_TYPE_1VN:LX/0RXi;

    return-object v0

    :cond_0
    sget-object v0, LX/0RXi;->MATCH_TYPE_2V2:LX/0RXi;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v0, LX/0HDY;->LLLILZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/1JfD;->LIZ:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final shouldShow()Z
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/1JfD;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    iget-boolean v0, p0, LX/1JfD;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1JfD;->LIZJ:Z

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
