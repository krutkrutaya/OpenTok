.class public final synthetic LX/02ES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/01Kw;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/01Kw;[IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02ES;->LL:LX/01Kw;

    iput-object p2, p0, LX/02ES;->LLJJIJI:[I

    iput p3, p0, LX/02ES;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/02ES;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/02ES;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, LX/02ES;->LL:LX/01Kw;

    iget-object v8, p0, LX/02ES;->LLJJIJI:[I

    iget v7, p0, LX/02ES;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/02ES;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/02ES;->LLJJJ:I

    iget-object v0, v9, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0}, LX/01Ky;->LJI()[I

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget v1, v4, v2

    invoke-static {v8, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_1

    :try_start_0
    iget-object v0, v9, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0, v1}, LX/01Ky;->LJIIIIZZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_1

    iget-object v0, v9, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0, v1}, LX/01Ky;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v9, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0, v1, v5}, LX/01Ky;->LIZIZ(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
