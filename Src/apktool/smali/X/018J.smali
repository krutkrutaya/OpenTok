.class public final LX/018J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/018D;

.field public LIZIZ:LX/018F;

.field public LIZJ:LX/018I;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/018J;->LIZJ:LX/018I;

    if-nez v2, :cond_1

    new-instance v0, LX/018I;

    invoke-direct {v0, p1}, LX/018I;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/018J;->LIZJ:LX/018I;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/018I;

    invoke-direct {v1, p1}, LX/018I;-><init>(Ljava/lang/String;)V

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/018I;->LIZIZ:LX/018I;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/018J;->LIZJ:LX/018I;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/018I;->LIZIZ:LX/018I;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    iput-object v1, v2, LX/018I;->LIZIZ:LX/018I;

    return-void
.end method
