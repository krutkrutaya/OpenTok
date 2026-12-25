.class public final LX/1Wsz;
.super LX/1Wt2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1Wt2;-><init>()V

    new-instance v1, LX/1Wso;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Wso;-><init>(Z)V

    invoke-virtual {p0, v1}, LX/1Wt2;->LJI(LX/1Wt3;)V

    new-instance v0, LX/1Wsl;

    invoke-direct {v0}, LX/1Wsl;-><init>()V

    invoke-virtual {p0, v0}, LX/1Wt2;->LJI(LX/1Wt3;)V

    return-void
.end method
