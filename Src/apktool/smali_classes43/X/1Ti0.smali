.class public final LX/1Ti0;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Ti3;


# direct methods
.method public constructor <init>(LX/1Ti3;)V
    .locals 1

    iput-object p1, p0, LX/1Ti0;->LLJJIJI:LX/1Ti3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 1

    iget-object v0, p0, LX/1Ti0;->LLJJIJI:LX/1Ti3;

    iget-object v0, v0, LX/1Ti3;->LIZIZ:LX/1Ti2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Ti2;->onPostKitCreated(LX/03GF;)V

    :cond_0
    return-void
.end method
