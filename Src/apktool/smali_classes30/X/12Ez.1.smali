.class public final LX/12Ez;
.super LX/12F6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/12F6<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/12F0;

.field public final LIZIZ:LX/12F7;

.field public final LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/12F0;LX/12F7;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12F0;",
            "LX/12F7;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/12F6;-><init>()V

    iput-object p1, p0, LX/12Ez;->LIZ:LX/12F0;

    iput-object p2, p0, LX/12Ez;->LIZIZ:LX/12F7;

    iput-object p3, p0, LX/12Ez;->LIZJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/12Ez;->LIZJ:Ljava/lang/Object;

    return-object v0
.end method
