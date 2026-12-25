.class public LX/0wLK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wLb;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0wLb;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wLK;->LIZ:LX/0wLb;

    iput p2, p0, LX/0wLK;->LIZIZ:I

    iput-boolean p3, p0, LX/0wLK;->LIZJ:Z

    iput-boolean p4, p0, LX/0wLK;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0wLK;->LIZJ:Z

    return v0
.end method

.method public LIZIZ()I
    .locals 1

    iget v0, p0, LX/0wLK;->LIZIZ:I

    return v0
.end method

.method public LIZJ()LX/0wLb;
    .locals 1

    iget-object v0, p0, LX/0wLK;->LIZ:LX/0wLb;

    return-object v0
.end method

.method public LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0wLK;->LIZLLL:Z

    return v0
.end method
