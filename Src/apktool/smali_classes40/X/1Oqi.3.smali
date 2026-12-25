.class public final LX/1Oqi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0ISv;


# direct methods
.method public constructor <init>(JJLX/0ISv;)V
    .locals 1

    iput-wide p1, p0, LX/1Oqi;->LL:J

    iput-wide p3, p0, LX/1Oqi;->LLJJIJI:J

    iput-object p5, p0, LX/1Oqi;->LLJJIJIIJIL:LX/0ISv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, LX/1Oqi;->LL:J

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1Oqi;->LLJJIJI:J

    sget-wide v1, LX/0N7w;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Oqi;->LLJJIJIIJIL:LX/0ISv;

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
