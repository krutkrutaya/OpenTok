.class public final LX/0rHD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:[J

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03KK;[JZ)V
    .locals 0

    iput-object p1, p0, LX/0rHD;->LL:LX/03KK;

    iput-object p2, p0, LX/0rHD;->LLJJIJI:[J

    iput-boolean p3, p0, LX/0rHD;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/03D3;

    new-instance v3, LX/0rHA;

    iget-object v2, p0, LX/0rHD;->LL:LX/03KK;

    iget-object v1, p0, LX/0rHD;->LLJJIJI:[J

    iget-boolean v0, p0, LX/0rHD;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0rHA;-><init>(LX/03KK;[JZ)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method
