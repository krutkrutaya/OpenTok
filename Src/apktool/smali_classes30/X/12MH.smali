.class public final LX/12MH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/10NU;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/10NU;
    .locals 2

    iget-object v1, p0, LX/12MH;->LIZLLL:LX/10NU;

    iget-boolean v0, p0, LX/12MH;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/12MH;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/12MH;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/12MH;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/12MH;->LIZJ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12MH;->LJ:Z

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
