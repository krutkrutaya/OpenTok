.class public final LX/02wX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02s5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01pi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public LL:LX/00tz;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/01pi;


# direct methods
.method public constructor <init>(LX/01pi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/02wX;->LLJJIJIL:LX/01pi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    iput-object v0, p0, LX/02wX;->LL:LX/00tz;

    return-void
.end method


# virtual methods
.method public final LJJII()F
    .locals 1

    iget v0, p0, LX/02wX;->LLJJIJIIJIL:F

    return v0
.end method

.method public final LJJIII(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/02wX;->getDensity()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic LJJJJIZL(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02wX;->LJJIII(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/02wX;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02wX;->LLIIZ(F)F

    move-result v0

    invoke-static {p0, v0}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLL(F)J
    .locals 2

    invoke-static {p0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLZIJ(F)I
    .locals 1

    invoke-static {p1, p0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJL(J)F
    .locals 1

    invoke-static {p1, p2, p0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 8

    const/high16 v1, -0x1000000

    move v2, p1

    and-int v0, v2, v1

    move v3, p2

    if-nez v0, :cond_0

    and-int/2addr v1, v3

    if-nez v1, :cond_0

    :goto_0
    new-instance v1, LX/01pj;

    move-object v5, p0

    iget-object v6, v5, LX/02wX;->LLJJIJIL:LX/01pi;

    move-object v7, p4

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/01pj;-><init>(IILjava/util/Map;LX/02wX;LX/01pi;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Size("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic LJJLIIIJ(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public final LJJLJ()Z
    .locals 2

    iget-object v0, p0, LX/02wX;->LLJJIJIL:LX/01pi;

    iget-object v0, v0, LX/01pi;->LL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/011n;->LookaheadMeasuring:LX/011n;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJLL(F)F
    .locals 1

    invoke-virtual {p0}, LX/02wX;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/01pw;",
            ">;"
        }
    .end annotation

    iget-object v6, p0, LX/02wX;->LLJJIJIL:LX/01pi;

    invoke-virtual {v6}, LX/01pi;->LIZIZ()V

    iget-object v0, v6, LX/01pi;->LL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v5, v0, LX/0120;->LIZLLL:LX/011n;

    sget-object v4, LX/011n;->Measuring:LX/011n;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v5, v4, :cond_0

    sget-object v0, LX/011n;->LayingOut:LX/011n;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/011n;->LookaheadMeasuring:LX/011n;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    if-eq v5, v0, :cond_0

    const-string v0, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v6, LX/01pi;->LLJJJJ:LX/01fR;

    invoke-virtual {v8, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v0, v6, LX/01pi;->LLJJL:LX/01fR;

    invoke-virtual {v0, p1}, LX/01fR;->LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Bg;

    if-eqz v7, :cond_6

    iget v0, v6, LX/01pi;->LLJLL:I

    if-gtz v0, :cond_1

    const-string v0, "Check failed."

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget v0, v6, LX/01pi;->LLJLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/01pi;->LLJLL:I

    :cond_2
    :goto_0
    invoke-virtual {v8, p1, v7}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/02Bg;

    iget-object v0, v6, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/01pi;->LLJJIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    iget-object v0, v6, LX/01pi;->LL:LX/02Bg;

    invoke-virtual {v0}, LX/02Bg;->LJJIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iget v0, v6, LX/01pi;->LLJJIJIL:I

    if-ge v8, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Key \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_4
    iget v1, v6, LX/01pi;->LLJJIJIL:I

    if-eq v1, v8, :cond_5

    iget-object v0, v6, LX/01pi;->LL:LX/02Bg;

    iput-boolean v2, v0, LX/02Bg;->LLJLLL:Z

    invoke-virtual {v0, v8, v1, v2}, LX/02Bg;->LJJJJLL(III)V

    iput-boolean v3, v0, LX/02Bg;->LLJLLL:Z

    :cond_5
    iget v0, v6, LX/01pi;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/01pi;->LLJJIJIL:I

    invoke-virtual {v6, v7, p1, p2}, LX/01pi;->LJ(LX/02Bg;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eq v5, v4, :cond_7

    sget-object v0, LX/011n;->LayingOut:LX/011n;

    if-eq v5, v0, :cond_7

    invoke-virtual {v7}, LX/02Bg;->LJJIII()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v6, p1}, LX/01pi;->LJFF(Ljava/lang/Object;)LX/02Bg;

    move-result-object v7

    if-nez v7, :cond_2

    iget v1, v6, LX/01pi;->LLJJIJIL:I

    new-instance v7, LX/02Bg;

    const/4 v0, 0x2

    invoke-direct {v7, v2, v0, v3}, LX/02Bg;-><init>(ZII)V

    iget-object v0, v6, LX/01pi;->LL:LX/02Bg;

    iput-boolean v2, v0, LX/02Bg;->LLJLLL:Z

    invoke-virtual {v0, v1, v7}, LX/02Bg;->LJJJIL(ILX/02Bg;)V

    iput-boolean v3, v0, LX/02Bg;->LLJLLL:Z

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, LX/02Bg;->LJJIIJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LLFZ(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/00y6;->LIZ(LX/02cy;IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    invoke-virtual {p0}, LX/02wX;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, LX/02wX;->LLJJIJI:F

    return v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    iget-object v0, p0, LX/02wX;->LL:LX/00tz;

    return-object v0
.end method
