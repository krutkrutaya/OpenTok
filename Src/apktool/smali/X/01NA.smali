.class public final LX/01NA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/01pd;


# instance fields
.field public final LIZ:LX/023l;

.field public final LIZIZ:LX/023l;

.field public final LIZJ:LX/023m;

.field public LIZLLL:LX/01J6;

.field public LJ:J

.field public final LJFF:LX/01X7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02lQ;

    invoke-direct {v1}, LX/02lQ;-><init>()V

    new-instance v0, LX/02lR;

    invoke-direct {v0}, LX/02lR;-><init>()V

    invoke-static {v0, v1}, LX/00xS;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/01pd;

    move-result-object v0

    sput-object v0, LX/01NA;->LJI:LX/01pd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/00oE;->Vertical:LX/00oE;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/01NA;-><init>(LX/00oE;F)V

    return-void
.end method

.method public constructor <init>(LX/00oE;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v0

    iput-object v0, p0, LX/01NA;->LIZ:LX/023l;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v0

    iput-object v0, p0, LX/01NA;->LIZIZ:LX/023l;

    const/4 v0, 0x0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v0

    iput-object v0, p0, LX/01NA;->LIZJ:LX/023m;

    sget-object v0, LX/01J6;->LJ:LX/01J6;

    iput-object v0, p0, LX/01NA;->LIZLLL:LX/01J6;

    sget v0, LX/001Q;->LIZJ:I

    sget-wide v0, LX/001Q;->LIZIZ:J

    iput-wide v0, p0, LX/01NA;->LJ:J

    sget-object v0, LX/01Wr;->LIZ:LX/01Wr;

    invoke-static {p1, v0}, LX/009z;->LJFF(Ljava/lang/Object;LX/009v;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01NA;->LJFF:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget-object v0, p0, LX/01NA;->LIZ:LX/023l;

    invoke-interface {v0}, LX/023l;->LIZLLL()F

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/00oE;LX/01J6;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float v5, p4

    iget-object v0, p0, LX/01NA;->LIZIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v5}, LX/02Jj;->LJIIJ(F)V

    iget v7, p2, LX/01J6;->LIZ:F

    iget-object v2, p0, LX/01NA;->LIZLLL:LX/01J6;

    iget v0, v2, LX/01J6;->LIZ:F

    cmpg-float v0, v7, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, p2, LX/01J6;->LIZIZ:F

    iget v0, v2, LX/01J6;->LIZIZ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0}, LX/01NA;->LIZ()F

    move-result v0

    invoke-static {v0, v4, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/01NA;->LIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v1}, LX/02Jj;->LJIIJ(F)V

    iget-object v0, p0, LX/01NA;->LIZJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, p3}, LX/02Jm;->LJII(I)V

    return-void

    :cond_0
    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne p1, v0, :cond_3

    iget v7, p2, LX/01J6;->LIZIZ:F

    iget v6, p2, LX/01J6;->LIZLLL:F

    :goto_2
    invoke-virtual {p0}, LX/01NA;->LIZ()F

    move-result v3

    int-to-float v2, p3

    add-float v1, v3, v2

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v7, v3

    if-gez v0, :cond_1

    sub-float v0, v6, v7

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    sub-float/2addr v6, v7

    cmpg-float v0, v6, v2

    if-gtz v0, :cond_1

    sub-float v6, v7, v3

    :goto_3
    invoke-virtual {p0}, LX/01NA;->LIZ()F

    move-result v1

    add-float/2addr v1, v6

    iget-object v0, p0, LX/01NA;->LIZ:LX/023l;

    check-cast v0, LX/02Jj;

    invoke-virtual {v0, v1}, LX/02Jj;->LJIIJ(F)V

    iput-object p2, p0, LX/01NA;->LIZLLL:LX/01J6;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    sub-float/2addr v6, v1

    goto :goto_3

    :cond_3
    iget v6, p2, LX/01J6;->LIZJ:F

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
