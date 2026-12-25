.class public final LX/1bV6;
.super LX/1bV7;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1bV5;


# direct methods
.method public constructor <init>(LX/1bV5;)V
    .locals 0

    iput-object p1, p0, LX/1bV6;->LLJJIJI:LX/1bV5;

    invoke-direct {p0}, LX/1bV7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1bV6;->LLJJIJI:LX/1bV5;

    invoke-interface {v0, p1}, LX/1bV5;->LJJIFFI(Ljava/util/List;)V

    return-void
.end method

.method public final LJJLIL()Z
    .locals 1

    iget-object v0, p0, LX/1bV6;->LLJJIJI:LX/1bV5;

    invoke-interface {v0}, LX/1bV5;->LJJLIL()Z

    move-result v0

    return v0
.end method
