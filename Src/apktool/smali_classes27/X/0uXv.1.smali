.class public final LX/0uXv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "LX/0nXF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Hq3;

.field public final synthetic LIZIZ:LX/0uXt;


# direct methods
.method public constructor <init>(LX/0uXt;LX/0Hq3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uXv;->LIZIZ:LX/0uXt;

    iput-object p2, p0, LX/0uXv;->LIZ:LX/0Hq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0uXv;->LIZIZ:LX/0uXt;

    iget-object v0, p0, LX/0uXv;->LIZ:LX/0Hq3;

    invoke-virtual {v1, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0uXv;->LIZIZ:LX/0uXt;

    invoke-virtual {v0, p1}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method
