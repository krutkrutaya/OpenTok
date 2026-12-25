.class public final LX/1Bva;
.super LX/0zkm;
.source "SourceFile"


# instance fields
.field public final LJ:LX/0zku;

.field public final LJFF:LX/0Txt;

.field public final LJI:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0zkm;-><init>()V

    sget-object v0, LX/0zku;->PRIORITY_TYPE_P0:LX/0zku;

    iput-object v0, p0, LX/1Bva;->LJ:LX/0zku;

    sget-object v0, LX/0Txt;->CAPTURE_ERROR:LX/0Txt;

    iput-object v0, p0, LX/1Bva;->LJFF:LX/0Txt;

    const v0, 0x7f119760

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Bva;->LJI:Ljava/lang/CharSequence;

    new-instance v0, LX/1Bvb;

    invoke-direct {v0}, LX/1Bvb;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZIZ:LX/0zkz;

    new-instance v0, LX/1BvZ;

    invoke-direct {v0}, LX/1BvZ;-><init>()V

    iput-object v0, p0, LX/0zkm;->LIZ:LX/0zkq;

    const-string v0, "error"

    iput-object v0, p0, LX/0zkm;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ()LX/0zku;
    .locals 1

    iget-object v0, p0, LX/1Bva;->LJ:LX/0zku;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Bva;->LJI:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJI()LX/0Txt;
    .locals 1

    iget-object v0, p0, LX/1Bva;->LJFF:LX/0Txt;

    return-object v0
.end method
