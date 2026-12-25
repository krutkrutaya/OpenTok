.class public final LX/1X8w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OIX;


# instance fields
.field public final synthetic LIZ:LX/1X8l;

.field public final synthetic LIZIZ:LX/1X9K;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/1X9K;LX/1X8l;Z)V
    .locals 0

    iput-object p2, p0, LX/1X8w;->LIZ:LX/1X8l;

    iput-object p1, p0, LX/1X8w;->LIZIZ:LX/1X9K;

    iput-boolean p3, p0, LX/1X8w;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 5

    iget-object v4, p0, LX/1X8w;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1X8w;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS107S0210000_42_I1;

    iget-boolean v1, p0, LX/1X8w;->LIZJ:Z

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS107S0210000_42_I1;-><init>(LX/1X9K;LX/1X8l;ZI)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    move-object v4, p0

    iget-object v1, v4, LX/1X8w;->LIZ:LX/1X8l;

    iget-object v2, v4, LX/1X8w;->LIZIZ:LX/1X9K;

    new-instance v0, Lkotlin/jvm/internal/AwS62S0310000_42_I1;

    iget-boolean v3, v4, LX/1X8w;->LIZJ:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS62S0310000_42_I1;-><init>(LX/1X8l;LX/1X9K;ZLX/1X8w;I)V

    invoke-virtual {v1, v2, v0}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
