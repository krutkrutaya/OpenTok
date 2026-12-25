.class public final LX/0cua;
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
.field public final synthetic LL:LX/1Hf1;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Hf1;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0cua;->LL:LX/1Hf1;

    iput-object p2, p0, LX/0cua;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0cua;->LL:LX/1Hf1;

    new-instance v3, LX/0cxp;

    iget-object v2, p0, LX/0cua;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "Schema request failed"

    :cond_0
    const/4 v1, 0x0

    const v0, -0x16761

    invoke-direct {v3, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "schema_failure"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/1Hf1;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
