.class public final LX/17Qm;
.super LX/17Qz;
.source "SourceFile"


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:Landroid/app/Activity;

.field public final LIZLLL:J

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/17Qq;

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/17Qn;)V
    .locals 2

    invoke-direct {p0, p1}, LX/17Qz;-><init>(LX/17Qt;)V

    iget v0, p1, LX/17Qn;->LIZIZ:I

    iput v0, p0, LX/17Qm;->LIZIZ:I

    iget-object v0, p1, LX/17Qn;->LIZJ:Landroid/app/Activity;

    iput-object v0, p0, LX/17Qm;->LIZJ:Landroid/app/Activity;

    iget-wide v0, p1, LX/17Qn;->LIZLLL:J

    iput-wide v0, p0, LX/17Qm;->LIZLLL:J

    iget-object v0, p1, LX/17Qn;->LJ:Ljava/util/HashMap;

    iput-object v0, p0, LX/17Qm;->LJ:Ljava/util/HashMap;

    iget-object v0, p1, LX/17Qn;->LJFF:LX/17Qq;

    iput-object v0, p0, LX/17Qm;->LJFF:LX/17Qq;

    iget-boolean v0, p1, LX/17Qn;->LJI:Z

    iput-boolean v0, p0, LX/17Qm;->LJI:Z

    return-void
.end method
