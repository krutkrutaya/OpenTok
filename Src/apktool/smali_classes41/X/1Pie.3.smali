.class public final LX/1Pie;
.super LX/07dx;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04ex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/07dx<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "TV;>;",
        "LX/02yh;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/04ex;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04ex<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/07dx;-><init>(LX/04ex;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/07dx;->LIZ()V

    iget v2, p0, LX/07dx;->LLJJIJI:I

    iget-object v1, p0, LX/07dx;->LL:LX/04ex;

    iget v0, v1, LX/04ex;->length:I

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/07dx;->LLJJIJI:I

    iput v2, p0, LX/07dx;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/04ex;->valuesArray:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p0}, LX/07dx;->LIZIZ()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
