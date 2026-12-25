.class public LX/1RSQ;
.super LX/0T4j;
.source "SourceFile"


# instance fields
.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/CharSequence;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0T4j;-><init>()V

    const/16 v0, 0x3e9

    iput v0, p0, LX/1RSQ;->LJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1RSQ;->LJIIJ:I

    return v0
.end method

.method public final LIZLLL()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1RSQ;->LJIIJJI:Ljava/lang/CharSequence;

    return-object v0
.end method
