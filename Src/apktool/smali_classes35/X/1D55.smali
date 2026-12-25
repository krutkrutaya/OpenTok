.class public LX/1D55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D7i;


# instance fields
.field public final LIZ:LX/1D7l;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Float;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1D7l;->NONE:LX/1D7l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1D55;->LIZ:LX/1D7l;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1D55;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1D55;->LIZJ:Ljava/lang/Float;

    iput-object v0, p0, LX/1D55;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1D55;->LJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/1D55;->LJFF:Ljava/lang/Integer;

    iput-object v0, p0, LX/1D55;->LJI:Ljava/lang/Integer;

    iput-object v0, p0, LX/1D55;->LJII:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D55;->LJII:Ljava/lang/Integer;

    return-object v0
.end method

.method public LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D55;->LIZIZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D55;->LJFF:Ljava/lang/Integer;

    return-object v0
.end method

.method public LIZLLL()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/1D55;->LIZJ:Ljava/lang/Float;

    return-object v0
.end method

.method public LJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D55;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJFF()LX/1D7l;
    .locals 1

    iget-object v0, p0, LX/1D55;->LIZ:LX/1D7l;

    return-object v0
.end method

.method public LJI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D55;->LJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public LJII()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1D55;->LJ:Ljava/lang/Integer;

    return-object v0
.end method
