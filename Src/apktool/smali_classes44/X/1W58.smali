.class public final LX/1W58;
.super LX/1W56;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "LX/1W56<",
        "TK;TA;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1W5r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W5r<",
            "TA;>;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1W56;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, LX/1W56;->LJIIIIZZ(LX/1W5r;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    iget-object v1, p0, LX/1W56;->LJ:LX/1W5r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1W5r;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/1W4s;F)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W4s<",
            "TK;>;F)TA;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1W56;->LJ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/1W56;->LJ:LX/1W5r;

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/1W56;->LJI()V

    :cond_0
    return-void
.end method
