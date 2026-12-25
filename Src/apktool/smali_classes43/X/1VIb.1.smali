.class public final LX/1VIb;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0dKW;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0dKW;",
        "LX/0xqQ;",
        "LX/0svy;",
        "LX/0xqR;",
        ">;",
        "LX/0dKW;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/1VIf;

.field public final LLJLLIL:Z

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1VIb;

    const-string v2, "shuffleGuideApi"

    const-string v0, "getShuffleGuideApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/guide/ShuffleGuideApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1VIb;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1VIb;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1VIf;Z)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1VIb;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/1VIb;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, LX/1VIb;->LLJLL:LX/1VIf;

    iput-boolean p4, p0, LX/1VIb;->LLJLLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x203

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VIb;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VIb;->LLJZ:LX/02zH;

    invoke-virtual {p0}, LX/1VIb;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/1VIg;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1VIb;->LLJZIJLIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x201

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VIb;->LLL:LX/02zH;

    return-void
.end method

.method private final r5()LX/1VIg;
    .locals 3

    iget-object v2, p0, LX/1VIb;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/1VIb;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VIg;

    return-object v0
.end method


# virtual methods
.method public AH2()V
    .locals 0

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xqR;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x202

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIb;I)V

    return-object v1
.end method

.method public HB0()V
    .locals 4

    iget-object v0, p0, LX/1VIb;->LLJLL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0dds;->ALBUM_AUTHORIZE:LX/0dds;

    :goto_0
    iget-object v0, p0, LX/1VIb;->LLJLL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LJIIJ()Z

    move-result v3

    iget-object v0, p0, LX/1VIb;->LLJLL:LX/1VIf;

    invoke-interface {v0}, LX/1VIf;->LJIIL()Z

    move-result v1

    sget-object v0, LX/0dds;->ALBUM_AUTHORIZE:LX/0dds;

    if-eq v2, v0, :cond_0

    sget-object v2, LX/1VId;->LJ:LX/1VId;

    :goto_1
    iget-boolean v0, v2, LX/1VId;->LIZ:Z

    if-nez v0, :cond_3

    return-void

    :cond_0
    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    new-instance v2, LX/1VId;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v3, v1}, LX/1VId;-><init>(FZZF)V

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    sget-object v2, LX/0dds;->PAGE_REFRESH:LX/0dds;

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VId;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1VIb;->LLJLL:LX/1VIf;

    iget v0, v2, LX/1VId;->LIZLLL:F

    invoke-interface {v1, v0}, LX/1VIf;->LIZJ(F)V

    return-void
.end method

.method public J10()V
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svy;

    iget-boolean v0, v0, LX/0svy;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1VIb;->r5()LX/1VIg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VIg;->OX1()V

    :cond_0
    return-void
.end method

.method public TQ1()V
    .locals 1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svy;

    iget-boolean v0, v0, LX/0svy;->LIZ:Z

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1VIb;->r5()LX/1VIg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VIg;->p72()V

    :cond_0
    return-void
.end method

.method public Ye0()V
    .locals 0

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1VIb;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()LX/1VIt;
    .locals 1

    iget-object v0, p0, LX/1VIb;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VIt;

    return-object v0
.end method

.method public final m5()LX/1Tdj;
    .locals 1

    iget-object v0, p0, LX/1VIb;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tdj;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lae/j;->onCreate()V

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1VIb;->HB0()V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0svy;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x200

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VIb;I)V

    return-object v1
.end method

.method public final v5()LX/1VIs;
    .locals 1

    iget-object v0, p0, LX/1VIb;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VIs;

    return-object v0
.end method
