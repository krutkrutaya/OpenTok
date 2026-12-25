.class public final LX/161g;
.super LX/161h;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/161f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/161h;-><init>()V

    iput-object p1, p0, LX/161g;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/161g;->LJ:Ljava/lang/String;

    new-instance v0, LX/161f;

    invoke-direct {v0, p0}, LX/161f;-><init>(LX/161g;)V

    iput-object v0, p0, LX/161g;->LJFF:LX/161f;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/161n;
    .locals 1

    iget-object v0, p0, LX/161g;->LJFF:LX/161f;

    return-object v0
.end method
