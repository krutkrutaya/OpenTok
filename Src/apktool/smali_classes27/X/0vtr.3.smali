.class public final LX/0vtr;
.super LX/0vtu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vtu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0vtu<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09dS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dS<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0vtu;-><init>()V

    iput-object p1, p0, LX/0vtr;->LIZ:LX/09dS;

    return-void
.end method
