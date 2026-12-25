.class public final LX/0qGr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08V1;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0qGr;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/04bU;->LIZ()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v1

    sget-object v0, LX/0qGs;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qGn;

    invoke-virtual {v0, v1}, LX/0qGn;->LIZ(I)I

    move-result v1

    iget v0, p0, LX/0qGr;->LIZ:I

    if-lt v1, v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v3
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "Vss"

    return-object v0
.end method
