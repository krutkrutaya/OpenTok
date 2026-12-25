.class public final LX/0uge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLb;


# instance fields
.field public final synthetic LIZ:LX/0ugO;


# direct methods
.method public constructor <init>(LX/0ugO;)V
    .locals 0

    iput-object p1, p0, LX/0uge;->LIZ:LX/0ugO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLjava/util/Map;I)V
    .locals 1

    iget-object v0, p0, LX/0uge;->LIZ:LX/0ugO;

    iget-object v0, v0, LX/0ugO;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0udm;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0udm;->LIZ(IZLjava/util/Map;I)V

    return-void
.end method

.method public final getEvents()LX/0CLH;
    .locals 1

    iget-object v0, p0, LX/0uge;->LIZ:LX/0ugO;

    iget-object v0, v0, LX/0ugO;->LJIIIIZZ:LX/0CA2;

    iget-object v0, v0, LX/0CA2;->LJIIIZ:LX/0CLD;

    iget-object v0, v0, LX/0CLD;->LIZLLL:LX/0CLI;

    return-object v0
.end method
