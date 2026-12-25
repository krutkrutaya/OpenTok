.class public final LX/05Tp;
.super LX/05Tj;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05Tj;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/0r9h;
    .locals 2

    iget-object v1, p0, LX/05Tj;->LIZ:LX/0r9h;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/04WQ;->LJIIZILJ:Z

    iput-boolean v0, v1, LX/0r9h;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0r9h;->LIZJ:Z

    :cond_0
    return-object v1
.end method
