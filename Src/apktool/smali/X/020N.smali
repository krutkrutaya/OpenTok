.class public final synthetic LX/020N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01R9;


# instance fields
.field public final synthetic LIZ:LX/020C;


# direct methods
.method public synthetic constructor <init>(LX/020C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/020N;->LIZ:LX/020C;

    return-void
.end method


# virtual methods
.method public final LIZ(D)D
    .locals 9

    iget-object v1, p0, LX/020N;->LIZ:LX/020C;

    iget-object v2, v1, LX/020C;->LJIILIIL:LX/01R9;

    iget v0, v1, LX/020C;->LJ:F

    float-to-double v5, v0

    iget v0, v1, LX/020C;->LJFF:F

    float-to-double v7, v0

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01R9;->LIZ(D)D

    move-result-wide v0

    return-wide v0
.end method
