.class public final LX/02fj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02fw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:D


# direct methods
.method public constructor <init>(LX/02fw;Ljava/lang/String;D)V
    .locals 1

    iput-object p1, p0, LX/02fj;->LL:LX/02fw;

    iput-object p2, p0, LX/02fj;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/02fj;->LLJJIJIIJIL:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02fj;->LL:LX/02fw;

    iget-object v2, p0, LX/02fj;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/02fj;->LLJJIJIIJIL:D

    invoke-static {v3, v2, v0, v1}, LX/02fw;->LJIIJJI(LX/02fw;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
