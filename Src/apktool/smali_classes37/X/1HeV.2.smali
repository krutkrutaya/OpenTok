.class public final LX/1HeV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OUTPUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Xp1;


# direct methods
.method public constructor <init>(LX/1ZsC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HeV;->LIZ:LX/1Xp1;

    return-void
.end method

.method public static LIZ(LX/1HeV;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1HeV;->LIZ:LX/1Xp1;

    invoke-interface {v0, p1, v1}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    return-void
.end method
