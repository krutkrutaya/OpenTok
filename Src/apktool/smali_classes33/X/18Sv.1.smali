.class public final LX/18Sv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:LX/18Sw;


# direct methods
.method public constructor <init>(LX/18Sw;)V
    .locals 0

    iput-object p1, p0, LX/18Sv;->LIZ:LX/18Sw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/18Sv;->LIZ:LX/18Sw;

    iget-object v2, v0, LX/18Sw;->LIZIZ:LX/18T2;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v1, v1, v0}, LX/18T2;->LLILZLL(ZZZZ)V

    iget-object v0, p0, LX/18Sv;->LIZ:LX/18Sw;

    iget-object v0, v0, LX/18Sw;->LIZIZ:LX/18T2;

    invoke-interface {v0}, LX/18T2;->LLLFFI()V

    return-void
.end method

.method public final onFailed()V
    .locals 3

    iget-object v0, p0, LX/18Sv;->LIZ:LX/18Sw;

    iget-object v2, v0, LX/18Sw;->LIZIZ:LX/18T2;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v1, v0}, LX/18T2;->LLILZLL(ZZZZ)V

    return-void
.end method
