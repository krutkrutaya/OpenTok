.class public final LX/002N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/002O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LX/002N;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/002O;

.field public final LLJJIJI:Landroid/os/Bundle;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:I


# direct methods
.method public constructor <init>(LX/002O;Landroid/os/Bundle;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/002N;->LL:LX/002O;

    iput-object p2, p0, LX/002N;->LLJJIJI:Landroid/os/Bundle;

    iput-boolean p3, p0, LX/002N;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/002N;->LLJJIJIL:Z

    iput p5, p0, LX/002N;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/002N;)I
    .locals 4

    iget-boolean v1, p0, LX/002N;->LLJJIJIIJIL:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/002N;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v2, -0x1

    if-nez v1, :cond_1

    iget-boolean v0, p1, LX/002N;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/002N;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/002N;->LLJJIJI:Landroid/os/Bundle;

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    iget-object v0, p1, LX/002N;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_3

    return v3

    :cond_3
    if-gez v1, :cond_5

    return v2

    :cond_4
    iget-object v0, p1, LX/002N;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-boolean v0, p0, LX/002N;->LLJJIJIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/002N;->LLJJIJIL:Z

    if-nez v0, :cond_7

    return v3

    :cond_6
    iget-boolean v0, p1, LX/002N;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/002N;->LLJJJ:I

    iget v0, p1, LX/002N;->LLJJJ:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/002N;

    invoke-virtual {p0, p1}, LX/002N;->LIZJ(LX/002N;)I

    move-result v0

    return v0
.end method
