.class public final LX/024j;
.super LX/01b4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01b5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/01b5;


# direct methods
.method public constructor <init>(LX/01b5;)V
    .locals 0

    invoke-direct {p0}, LX/01b4;-><init>()V

    iput-object p1, p0, LX/024j;->LL:LX/01b5;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/024j;->LL:LX/01b5;

    iget-boolean v0, v1, LX/01b5;->LLLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00KG;->LJJIJLIJ()V

    iget-object v1, p0, LX/024j;->LL:LX/01b5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01b5;->LLLIIL:Z

    :cond_0
    return-void
.end method

.method public final LJ(LX/00KG;)V
    .locals 2

    iget-object v1, p0, LX/024j;->LL:LX/01b5;

    iget v0, v1, LX/01b5;->LLLIIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/01b5;->LLLIIIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01b5;->LLLIIL:Z

    invoke-virtual {v1}, LX/00KG;->LJIIL()V

    :cond_0
    invoke-virtual {p1, p0}, LX/00KG;->LJJI(LX/00KF;)V

    return-void
.end method
