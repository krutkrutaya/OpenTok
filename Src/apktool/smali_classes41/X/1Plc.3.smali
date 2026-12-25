.class public final LX/1Plc;
.super LX/1Pla;
.source "SourceFile"


# instance fields
.field public final LL:LX/0O7t;

.field public final LLJJIJI:LX/0BjF;

.field public final synthetic LLJJIJIIJIL:LX/1Pl9;


# direct methods
.method public constructor <init>(LX/1Pl9;LX/0BjF;)V
    .locals 2

    iput-object p1, p0, LX/1Plc;->LLJJIJIIJIL:LX/1Pl9;

    invoke-direct {p0}, LX/1Pla;-><init>()V

    new-instance v1, LX/0O7t;

    const-string v0, "OnCheckAgeSignalsCallback"

    invoke-direct {v1, v0}, LX/0O7t;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Plc;->LL:LX/0O7t;

    iput-object p2, p0, LX/1Plc;->LLJJIJI:LX/0BjF;

    return-void
.end method
