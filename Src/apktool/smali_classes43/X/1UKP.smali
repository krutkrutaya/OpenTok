.class public final LX/1UKP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;
.implements LX/07J6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/sequences/Sequence<",
        "TT;>;",
        "LX/07J6<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "+TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UKP;->LIZ:Lkotlin/sequences/Sequence;

    iput p2, p0, LX/1UKP;->LIZIZ:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count must be non-negative, but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(I)Lkotlin/sequences/Sequence;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    iget v3, p0, LX/1UKP;->LIZIZ:I

    add-int v2, v3, p1

    if-gez v2, :cond_0

    new-instance v1, LX/0Hu2;

    invoke-direct {v1, p0, p1}, LX/0Hu2;-><init>(Lkotlin/sequences/Sequence;I)V

    return-object v1

    :cond_0
    new-instance v1, LX/1UKQ;

    iget-object v0, p0, LX/1UKP;->LIZ:Lkotlin/sequences/Sequence;

    invoke-direct {v1, v0, v3, v2}, LX/1UKQ;-><init>(Lkotlin/sequences/Sequence;II)V

    return-object v1
.end method

.method public final LIZIZ(I)Lkotlin/sequences/Sequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation

    iget v2, p0, LX/1UKP;->LIZIZ:I

    add-int/2addr v2, p1

    if-gez v2, :cond_0

    new-instance v1, LX/1UKP;

    invoke-direct {v1, p0, p1}, LX/1UKP;-><init>(Lkotlin/sequences/Sequence;I)V

    return-object v1

    :cond_0
    new-instance v1, LX/1UKP;

    iget-object v0, p0, LX/1UKP;->LIZ:Lkotlin/sequences/Sequence;

    invoke-direct {v1, v0, v2}, LX/1UKP;-><init>(Lkotlin/sequences/Sequence;I)V

    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/1VVC;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/1VVC;-><init>(LX/1UKP;I)V

    return-object v1
.end method
