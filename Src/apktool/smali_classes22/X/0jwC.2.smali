.class public final LX/0jwC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0jwG;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0jwC;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/0jwG;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0jwG;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0jwC;-><init>(LX/0jwG;Z)V

    return-void
.end method

.method public constructor <init>(LX/0jwG;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jwC;->LIZ:LX/0jwG;

    iput-boolean p2, p0, LX/0jwC;->LIZIZ:Z

    return-void
.end method
