.class public abstract LX/04vF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:LX/0BIb;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:I

.field public LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public final LIZLLL(I)V
    .locals 5

    iget v0, p0, LX/04vF;->LIZ:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LX/04vF;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_ever_failed"

    iget v0, p0, LX/04vF;->LJI:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/04vF;->LIZ()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "is_spark"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iput p1, p0, LX/04vF;->LIZ:I

    return-void
.end method

.method public final LJ()V
    .locals 11

    iget v1, p0, LX/04vF;->LIZ:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    const-string v8, "failed_reason"

    const-string v4, "1"

    const-string v3, "is_spark"

    const-string v5, "is_ever_failed"

    const-string v0, "is_successful"

    const/4 v7, 0x0

    if-eq v1, v9, :cond_2

    const/4 v6, 0x3

    if-eq v1, v10, :cond_1

    if-eq v1, v6, :cond_0

    invoke-virtual {p0}, LX/04vF;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, p0, LX/04vF;->LJI:I

    invoke-virtual {v1, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1, v7, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/04vF;->LIZ()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/04vF;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, p0, LX/04vF;->LJI:I

    invoke-virtual {v1, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/04vF;->LIZ()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/04vF;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, p0, LX/04vF;->LJI:I

    invoke-virtual {v1, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1, v6, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/04vF;->LIZ()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/04vF;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-virtual {v1, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, p0, LX/04vF;->LJI:I

    invoke-virtual {v1, v0, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1, v10, v8}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/04vF;->LIZ()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v3, v4, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
