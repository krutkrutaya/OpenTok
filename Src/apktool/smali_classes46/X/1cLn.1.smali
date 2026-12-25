.class public final LX/1cLn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MNK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public final synthetic LJ:LX/0MNK;


# direct methods
.method public constructor <init>(LX/0MNK;I)V
    .locals 0

    iput-object p1, p0, LX/1cLn;->LJ:LX/0MNK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1cLn;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 4

    iget v0, p0, LX/1cLn;->LIZJ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1cLn;->LJ:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {p0}, LX/1cLn;->LIZIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0MSI;

    invoke-direct {v3, v1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1cLn;->LJ:LX/0MNK;

    iget v0, v0, LX/0MNK;->LLJJJJLIIL:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0MSI;->LJII(Z)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, v3, LX/0MSI;->LIZIZ:I

    iput v0, p0, LX/1cLn;->LIZJ:I

    :cond_1
    iget v0, p0, LX/1cLn;->LIZJ:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 4

    iget v0, p0, LX/1cLn;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1cLn;->LJ:LX/0MNK;

    iget-object v0, v0, LX/0MNK;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/1cLn;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0MSI;

    invoke-direct {v3, v1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1cLn;->LJ:LX/0MNK;

    iget v0, v0, LX/0MNK;->LLJJJJJIL:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0MSI;->LJII(Z)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, v3, LX/0MSI;->LIZIZ:I

    iput v0, p0, LX/1cLn;->LIZIZ:I

    :cond_1
    iget v0, p0, LX/1cLn;->LIZIZ:I

    return v0
.end method
