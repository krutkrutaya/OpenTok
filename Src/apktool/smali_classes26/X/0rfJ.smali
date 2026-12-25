.class public final LX/0rfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0rfJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0rfJ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rfJ;

    invoke-direct {v0}, LX/0rfJ;-><init>()V

    sput-object v0, LX/0rfJ;->LL:LX/0rfJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveShowModeratorViewModel@48fd.getShowList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    const-string v0, "LiveShowModeratorViewModel_getShowList failed"

    invoke-static {v0}, LX/0SAV;->LJIILIIL(Ljava/lang/String;)V

    const-string v1, "LiveShowModeratorViewModel"

    const-string v0, "getShowList failed"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
