.class public final LX/1112;
.super LX/1113;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/110d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1113;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind()V
    .locals 1

    iget-object v0, p0, LX/1113;->LIZ:LX/11KI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_0
    iput-object v0, p0, LX/1112;->LIZIZ:LX/110d;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
