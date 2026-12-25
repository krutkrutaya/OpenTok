.class public final LX/0MOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "LX/0MMU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0MOC;


# direct methods
.method public constructor <init>(LX/0MOC;II)V
    .locals 0

    iput-object p1, p0, LX/0MOJ;->LLJJIJIIJIL:LX/0MOC;

    iput p2, p0, LX/0MOJ;->LL:I

    iput p3, p0, LX/0MOJ;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MMU;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0MOO;

    iget-object v0, p0, LX/0MOJ;->LLJJIJIIJIL:LX/0MOC;

    iget-object v0, v0, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MOJ;->LL:I

    invoke-direct {v2, p0, v1, v0}, LX/0MOO;-><init>(LX/0MOJ;LX/0MM2;I)V

    return-object v2
.end method
