.class public final LX/1LuI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LuF;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/1LuF;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1LuI;->LL:LX/1LuF;

    iput-object p4, p0, LX/1LuI;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/1LuI;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1LuI;->LL:LX/1LuF;

    iget-boolean v0, v1, LX/1LuF;->LJII:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/1LuF;->LIZ:LX/1LuH;

    iget-object v3, p0, LX/1LuI;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1LuI;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/1LuH;->qc(JLjava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
