.class public final LX/0NUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00lc;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Pair<",
            "LX/00Ra;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0NUZ;->LIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Ra;LX/00lY;)V
    .locals 3

    iget-object v2, p0, LX/0NUZ;->LIZ:LX/03z4;

    new-instance v1, Lkotlin/Pair;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/00lY;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
