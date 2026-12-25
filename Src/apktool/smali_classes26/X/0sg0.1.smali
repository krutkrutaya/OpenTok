.class public final LX/0sg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sfA;


# instance fields
.field public final synthetic LIZ:LX/0sfS;


# direct methods
.method public constructor <init>(LX/0sfS;)V
    .locals 0

    iput-object p1, p0, LX/0sg0;->LIZ:LX/0sfS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sdO;J)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;

    iget-object v1, p0, LX/0sg0;->LIZ:LX/0sfS;

    const/4 v5, 0x4

    move-wide v2, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;-><init>(LX/0sfS;JLX/0sdO;I)V

    invoke-static {v0}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
