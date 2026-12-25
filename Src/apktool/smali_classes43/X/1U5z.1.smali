.class public final LX/1U5z;
.super LX/1U8o;
.source "SourceFile"

# interfaces
.implements LX/03BG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U8o;",
        "LX/03BG<",
        "LX/1U5q;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1U5z;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1U5z;

    new-instance v3, LX/1U5q;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v0}, LX/1U5q;-><init>(II)V

    new-instance v1, LX/1U5q;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/1U5q;-><init>(II)V

    invoke-direct {v4, v3, v1}, LX/1U5z;-><init>(LX/1U5q;LX/1U5q;)V

    sput-object v4, LX/1U5z;->LLJJIJIL:LX/1U5z;

    return-void
.end method

.method public constructor <init>(LX/1U5q;LX/1U5q;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1U8o;-><init>(LX/1U5q;LX/1U5q;)V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, LX/1U8o;->LLJJIJIIJIL:LX/1U5q;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1U5q;)Z
    .locals 1

    iget-object v0, p0, LX/1U8o;->LLJJIJI:LX/1U5q;

    invoke-virtual {v0, p1}, LX/1U5q;->compareTo(LX/1U5q;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1U8o;->LLJJIJIIJIL:LX/1U5q;

    invoke-virtual {p1, v0}, LX/1U5q;->compareTo(LX/1U5q;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, LX/1U8o;->LLJJIJI:LX/1U5q;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v1, p0, LX/1U8o;->LLJJIJI:LX/1U5q;

    iget-object v0, p0, LX/1U8o;->LLJJIJIIJIL:LX/1U5q;

    invoke-virtual {v1, v0}, LX/1U5q;->compareTo(LX/1U5q;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1U8o;->LLJJIJI:LX/1U5q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U8o;->LLJJIJIIJIL:LX/1U5q;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
