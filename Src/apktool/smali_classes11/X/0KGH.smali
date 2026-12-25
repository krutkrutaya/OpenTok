.class public final LX/0KGH;
.super LX/0FJZ;
.source "SourceFile"


# instance fields
.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Integer;

.field public final LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0FJZ;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0KGH;->LIZJ:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KGH;->LIZLLL:Z

    iput-boolean v0, p0, LX/0KGH;->LJFF:Z

    return-void
.end method
