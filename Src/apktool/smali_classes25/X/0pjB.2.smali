.class public abstract LX/0pjB;
.super LX/0zHL;
.source "SourceFile"


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zHL;-><init>()V

    return-void
.end method


# virtual methods
.method public LLJJIJIL()LX/0pj3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLJJJ(D)V
    .locals 0

    return-void
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/0pjB;->LL:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pjB;->LL:Z

    return-void
.end method
