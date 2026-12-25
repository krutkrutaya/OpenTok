.class public final LX/1Pj3;
.super LX/1PhU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PhU<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1Pis;


# direct methods
.method public constructor <init>(LX/1Pis;)V
    .locals 0

    iput-object p1, p0, LX/1Pj3;->LLJJIJIIJIL:LX/1Pis;

    invoke-direct {p0}, LX/1PhU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1Pj3;->LLJJIJIIJIL:LX/1Pis;

    invoke-virtual {v0, p1}, LX/1Piq;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pj3;->LLJJIJIIJIL:LX/1Pis;

    iget-object v1, v0, LX/1Pis;->LLJJIJIL:LX/1Pit;

    iget v0, v1, LX/1Pit;->LIZJ:I

    invoke-static {p1, v0}, LX/06ty;->LJFF(II)V

    iget-object v0, v1, LX/1Pit;->LIZ:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1Pj3;->LLJJIJIIJIL:LX/1Pis;

    iget-object v0, v0, LX/1Pis;->LLJJIJIL:LX/1Pit;

    iget v0, v0, LX/1Pit;->LIZJ:I

    return v0
.end method
