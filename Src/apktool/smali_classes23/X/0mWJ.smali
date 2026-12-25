.class public final LX/0mWJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/02zD;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0mWJ;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0mWJ;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0mWJ;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mWJ;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mWJ;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mWJ;->LIZJ:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0mWJ;->LJ:Z

    if-eq v2, v0, :cond_1

    iput-boolean v2, p0, LX/0mWJ;->LJ:Z

    iget-object v1, p0, LX/0mWJ;->LJFF:LX/02zD;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
