.class public final LX/1Ios;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/032S;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:LX/1Ej5;

.field public LJII:LX/1Ej5;

.field public LJIIIIZZ:LX/1Ej5;


# direct methods
.method public constructor <init>(LX/032S;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ISk;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ios;->LIZ:LX/032S;

    iput-object p3, p0, LX/1Ios;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v0, 0x20a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, p0, LX/1Ios;->LIZJ:LX/02zH;

    const/16 v0, 0x20b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1Ios;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4a4

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1ISk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1Ios;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4a3

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1ISk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1Ios;->LJFF:LX/02zH;

    sget-object v0, LX/1Ej5;->NULL:LX/1Ej5;

    iput-object v0, p0, LX/1Ios;->LJI:LX/1Ej5;

    iput-object v0, p0, LX/1Ios;->LJII:LX/1Ej5;

    iput-object v0, p0, LX/1Ios;->LJIIIIZZ:LX/1Ej5;

    iget-object v1, p0, LX/1Ios;->LIZ:LX/032S;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ior;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ior;->LIZJ()LX/09FF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ios;->LIZ:LX/032S;

    invoke-virtual {v0, v1}, LX/032S;->LIZLLL(LX/09FF;)V

    :cond_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ior;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Ios;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1Iou;

    invoke-direct {v0, p0}, LX/1Iou;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2, v1, v0}, LX/1Ior;->LIZIZ(LX/032S;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ior;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1Ios;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v0, LX/1Iot;

    invoke-direct {v0, p0}, LX/1Iot;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2, v1, v0}, LX/1Ior;->LIZIZ(LX/032S;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/1Ios;->LIZ:LX/032S;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1Ios;->LJIIIIZZ:LX/1Ej5;

    sget-object v0, LX/1Ej5;->HAS_DATA:LX/1Ej5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Ios;->LJI:LX/1Ej5;

    sget-object v1, LX/1Ej5;->NO_DATA:LX/1Ej5;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1Ios;->LJII:LX/1Ej5;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1Ios;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ior;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3

    invoke-interface {v2, v0, v1}, LX/1Ior;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Ios;->LJII:LX/1Ej5;

    sget-object v1, LX/1Ej5;->HAS_DATA:LX/1Ej5;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1Ios;->LJIIIIZZ:LX/1Ej5;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Ios;->LJI:LX/1Ej5;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1Ios;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Iow;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1Iow;->LJJIIZI(Ljava/lang/Boolean;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Ios;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Iow;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1Iow;->LJJIIZI(Ljava/lang/Boolean;Z)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LX/1Ej5;->HAS_DATA:LX/1Ej5;

    :goto_0
    iput-object v0, p0, LX/1Ios;->LJI:LX/1Ej5;

    invoke-virtual {p0}, LX/1Ios;->LIZIZ()V

    iget-object v1, p0, LX/1Ios;->LJII:LX/1Ej5;

    sget-object v0, LX/1Ej5;->HAS_DATA:LX/1Ej5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Ios;->LJI:LX/1Ej5;

    sget-object v0, LX/1Ej5;->NO_DATA:LX/1Ej5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Ios;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ior;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x4

    invoke-interface {v2, v0, v1}, LX/1Ior;->LIZ(J)V

    :cond_0
    invoke-virtual {p0}, LX/1Ios;->LIZ()V

    return-void

    :cond_1
    sget-object v0, LX/1Ej5;->NO_DATA:LX/1Ej5;

    goto :goto_0
.end method
