.class public final LX/1Q0Y;
.super LX/02yj;
.source "SourceFile"

# interfaces
.implements LX/1Q0Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q0Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/02yj<",
        "TE;>;",
        "LX/1Q0Z<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Q0Z;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "+TE;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, LX/02yj;-><init>()V

    iput-object p1, p0, LX/1Q0Y;->LL:LX/1Q0Z;

    iput p2, p0, LX/1Q0Y;->LLJJIJI:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, p3, v0}, LX/1Q0b;->LIZJ(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LX/1Q0Y;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, LX/1Q0Y;->LLJJIJIIJIL:I

    invoke-static {p1, v0}, LX/1Q0b;->LIZ(II)V

    iget-object v1, p0, LX/1Q0Y;->LL:LX/1Q0Z;

    iget v0, p0, LX/1Q0Y;->LLJJIJI:I

    add-int/2addr v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/1Q0Y;->LLJJIJIIJIL:I

    return v0
.end method

.method public final subList(II)LX/1Q0Y;
    .locals 3

    iget v0, p0, LX/1Q0Y;->LLJJIJIIJIL:I

    invoke-static {p1, p2, v0}, LX/1Q0b;->LIZJ(III)V

    new-instance v2, LX/1Q0Y;

    iget-object v1, p0, LX/1Q0Y;->LL:LX/1Q0Z;

    iget v0, p0, LX/1Q0Y;->LLJJIJI:I

    add-int/2addr p1, v0

    add-int/2addr v0, p2

    invoke-direct {v2, v1, p1, v0}, LX/1Q0Y;-><init>(LX/1Q0Z;II)V

    return-object v2
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1Q0Y;->subList(II)LX/1Q0Y;

    move-result-object v0

    return-object v0
.end method
