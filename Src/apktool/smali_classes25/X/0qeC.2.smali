.class public final LX/0qeC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qe9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/07yB<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0qeB;


# direct methods
.method public constructor <init>(LX/09dS;LX/0qeB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dS<",
            "LX/07yB<",
            "TT;>;>;",
            "LX/0qeB;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qeC;->LIZ:LX/09dS;

    iput-object p2, p0, LX/0qeC;->LIZIZ:LX/0qeB;

    return-void
.end method
