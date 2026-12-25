.class public final LX/1LY7;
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
.field public final synthetic LL:LX/1Q4H;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Q4H;)V
    .locals 1

    iput-object p1, p0, LX/1LY7;->LL:LX/1Q4H;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LY7;->LLJJIJI:Z

    const-string v0, "timeout"

    iput-object v0, p0, LX/1LY7;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    iget-object v2, p0, LX/1LY7;->LL:LX/1Q4H;

    iget-boolean v1, p0, LX/1LY7;->LLJJIJI:Z

    iget-object v0, p0, LX/1LY7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Q4D;->LJI(LX/1Q4H;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
