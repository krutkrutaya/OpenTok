.class public final LX/1RZk;
.super LX/1RZh;
.source "SourceFile"


# instance fields
.field public final LIZJ:Z

.field public final LIZLLL:LX/1RZc;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, LX/1RZh;-><init>()V

    iput-boolean p1, p0, LX/1RZk;->LIZJ:Z

    sget-object v0, LX/1RZc;->SCROLL_STATE:LX/1RZc;

    iput-object v0, p0, LX/1RZk;->LIZLLL:LX/1RZc;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-boolean v0, p0, LX/1RZk;->LIZJ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1RZc;
    .locals 1

    iget-object v0, p0, LX/1RZk;->LIZLLL:LX/1RZc;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1RZk;->LIZJ:Z

    return v0
.end method
