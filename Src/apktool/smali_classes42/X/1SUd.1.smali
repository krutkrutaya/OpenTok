.class public final LX/1SUd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0T5c<",
        "LX/0T4j;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T6u;


# direct methods
.method public constructor <init>(LX/0T6u;)V
    .locals 1

    iput-object p1, p0, LX/1SUd;->LL:LX/0T6u;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0T5c;

    iget-object v0, p0, LX/1SUd;->LL:LX/0T6u;

    iget-object v2, v0, LX/0T6u;->LL:LX/0T5X;

    iget-wide v0, v0, LX/0T6u;->LLJJIJI:J

    invoke-virtual {v2, v0, v1, p1}, LX/0T5X;->LJII(JLX/0T5c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
