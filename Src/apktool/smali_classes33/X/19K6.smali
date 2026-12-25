.class public final LX/19K6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gEi;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/19Ko;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/Integer;

.field public final synthetic LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/19Ko;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/19K6;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/19K6;->LIZIZ:LX/19Ko;

    iput-object p3, p0, LX/19K6;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/19K6;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/19K6;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/19K6;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/19K6;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/19K6;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, LX/19K6;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/19K6;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(FLX/19JL;)V
    .locals 13

    sget-object v0, LX/19JL;->DOWNLOAD_RES:LX/19JL;

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-ne p2, v0, :cond_0

    cmpl-float v0, p1, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/19K6;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, LX/19K6;->LIZIZ:LX/19Ko;

    iget-object v11, p0, LX/19K6;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/19K6;->LIZLLL:Ljava/lang/String;

    iget-object v9, p0, LX/19K6;->LJ:Ljava/lang/String;

    iget-object v10, p0, LX/19K6;->LJFF:Ljava/lang/String;

    iget-object v6, p0, LX/19K6;->LJI:Ljava/lang/Integer;

    iget-object v4, p0, LX/19K6;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/19K6;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/19K6;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/19Ja;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v12, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_minidraft"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "download_effect_resource"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "convert_lyrics_nle"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    cmpg-float v0, p1, v5

    if-gtz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v6 .. v12}, LX/19Km;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v7, v8, v1, v1}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
