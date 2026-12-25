.class public final LX/0O5x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1N4Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03e4;)LX/1N4Z;
    .locals 4

    iget-object v0, p0, LX/0O5x;->LIZ:LX/1N4Z;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, LX/1N4Z;

    const-string/jumbo v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1N4Z;

    :cond_0
    iput-object v0, p0, LX/0O5x;->LIZ:LX/1N4Z;

    :cond_1
    iget-object v0, p0, LX/0O5x;->LIZ:LX/1N4Z;

    return-object v0
.end method
